"""Amumu (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
from typing import Optional

from ..constants import TAG_UNTARGETABLE
from ..geometry import offset_distance_behind_target
from ..model import Actor, Board, TargetData
from ..target_rules import (
    TFTAutoAttackTargetRule,
    TFTRemoveIfHasTagTargetRule,
    TR_Add_EmptySlotNearestPosition,
    TR_Add_N_NearestEnemiesWithoutTags,
    TFTAddAllEnemiesTargetRule,
)


def GA_Amumu19_Spell_ShouldDash(
    amumu: Actor,
    board: Board,
    event_target: Actor,
    is_dashing: bool,
) -> bool:
    """(확인) Early-exit checks.

    Dash only when:
      1. no attackable enemies remain after removing UntargetableByEnemies
      2. auto-attack target equals the event target AND not already dashing
    """
    # Attackable enemies: all enemies -> remove UntargetableByEnemies
    td = TargetData(source_actor=amumu)
    TFTAddAllEnemiesTargetRule(td, amumu, board, False, [])
    TFTRemoveIfHasTagTargetRule(td, TAG_UNTARGETABLE)
    attackable = [e.actor for e in td.entries if e.actor is not None]
    if attackable:
        return False  # attackable enemies remain -> skip dash

    td4 = TargetData(source_actor=amumu)
    TFTAutoAttackTargetRule(td4, amumu, board, False, False, [])
    cond = (td4.first_actor() is event_target) and (not is_dashing)
    if not cond:
        return False
    return True


def GA_Amumu19_Spell_ChooseLandingHex(
    amumu: Actor,
    board: Board,
    aa_target: Actor,
) -> Optional[tuple[int, int]]:
    """(확인) EmptySlotNearestPosition(Location=behind target -50, IncludeSourceActorHex=True)."""
    location = offset_distance_behind_target(amumu.position(), aa_target.position(), -50.0)
    td = TargetData(source_actor=amumu)
    TR_Add_EmptySlotNearestPosition(td, amumu, board, location, True, 0.0)
    return td.first_coord()


def GA_Amumu19_Spell_SelectBandageTargets(
    amumu: Actor,
    board: Board,
    num_targets: float,
    sort_by_row_distance: bool = True,
) -> TargetData:
    """(확인) N_NearestEnemiesWithoutTags; if empty, fallback to AutoAttackTargetRule."""
    td = TargetData(source_actor=amumu)
    TR_Add_N_NearestEnemiesWithoutTags(
        td, amumu, board,
        N=int(math.floor(num_targets)),
        TagsToIgnore=[],
        FallbackPolicy=0,
        SortByRowDistance=sort_by_row_distance,
    )
    if td.is_empty():
        TFTAutoAttackTargetRule(td, amumu, board, False, False, [])
    return td
