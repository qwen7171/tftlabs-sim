"""Ahri (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
from typing import Optional

from ..constants import TAG_DEAD, TAG_UNTARGETABLE, UNKNOWN
from ..geometry import Vec2, distance, hex_center
from ..model import Actor, Board, TargetData
from ..target_rules import (
    TFTAutoAttackTargetRule,
    TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule,
    TFTSortByDistanceTargetRule,
    TR_Add_EmptySlotNearestPosition,
    TR_Add_EnemiesWithinHexRange,
    TR_Add_HexOccupiedBySourceActor,
    TR_Sort_BySafetyScore,
)


def GA_19_Ahri_Spell_ChooseLandingHex(
    source: Actor,
    board: Board,
    target: Actor,
    is_home: bool = False,
) -> Optional[tuple[int, int]]:
    """(확인) Empty -> source hex -> safety score -> distance -> attack-range filter."""
    td = TargetData(source_actor=source)
    # Empty hexes first
    for coord in board.unoccupied_coords(False, source):
        td.add_coord(coord)
    TR_Add_HexOccupiedBySourceActor(td, source, board, False, None, 0.0)
    TR_Sort_BySafetyScore(td, source, board, is_home, False)
    TFTSortByDistanceTargetRule(td, False, False, source.position(), 0.0)
    TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule(
        td, math.floor(source.attack_range), target.position(), 0.0
    )
    chosen = td.first_coord()
    if chosen is None:
        return None
    if chosen == source.coord:
        return None  # EndAbility
    return chosen


def GA_Ahri19_MoveToTarget(
    source: Actor,
    board: Board,
    target: Actor,
    is_home: bool = False,
) -> Optional[tuple[int, int]]:
    """(확인) MoveToTarget path uses the same landing-hex chain."""
    return GA_19_Ahri_Spell_ChooseLandingHex(source, board, target, is_home)


def GA_19_Ahri_Spell_ChooseTargets(
    source: Actor,
    board: Board,
    aa_target: Actor,
    hex_range_around_target: int,
) -> TargetData:
    """(확인) Enemies within hex range of AA target; if empty, add AA target."""
    td = TargetData(source_actor=source)
    TR_Add_EnemiesWithinHexRange(
        td, source, board, hex_range_around_target,
        LocationOverride=aa_target.position(), DebugDuration=0.0,
    )
    if td.is_empty():
        td.add_actor(aa_target)
    return td


def GA_19_Ahri_Spell_DistributeMissiles(
    all_targets: list[Actor],
    aa_target: Actor,
    num_missiles: int,
    percent_missiles_on_current_target: float = 0.5,
    fox_fires: int = 14,
) -> list[Optional[Actor]]:
    """(확인) Split only when fox_fires >= 14; otherwise all missiles hit AA target."""
    if fox_fires < 14:
        return [aa_target] * num_missiles
    secondary = [t for t in all_targets if t is not aa_target]
    if not secondary:
        secondary = [aa_target]

    fired: list[Optional[Actor]] = []
    split_so_far = 0
    while len(fired) < num_missiles:
        # (split_so_far % (1.0 / Percent)) > 0.0
        if isinstance(percent_missiles_on_current_target, (int, float)) and percent_missiles_on_current_target != 0:
            value = (split_so_far % (1.0 / percent_missiles_on_current_target)) > 0.0
        else:
            value = False
        if value and secondary:
            target = secondary[0]
        else:
            target = aa_target

        # Cleanup loop: dead / untargetable are removed; index is not decremented (확인)
        i = 0
        while i < len(secondary):
            item = secondary[i]
            if TAG_DEAD in item.tags or TAG_UNTARGETABLE in item.tags:
                secondary.pop(i)
                i += 1
            else:
                i += 1

        if secondary:
            item = secondary[0]
            fired.append(item)
            split_so_far += 1
            secondary.remove(item)
        else:
            fired.append(target)
            split_so_far += 1
    return fired


def GA_19_Ahri_Spell_MissileSelector(split_so_far: int) -> str:
    """(확인) split_so_far modulo 6 -> MissileSelector.1..6."""
    return f"MissileSelector.{(split_so_far % 6) + 1}"
