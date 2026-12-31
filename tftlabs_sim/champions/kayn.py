"""Kayn (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
from dataclasses import dataclass, field
from typing import Optional

from ..constants import UNKNOWN
from ..geometry import Vec2, distance, hex_center, project_distance_through_target
from ..model import Actor, Board, TargetData
from ..target_rules import (
    TFTAutoAttackTargetRule,
    TFTPickFirstNTargetRule,
    TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule,
    TFTSortByDistanceTargetRule,
    TR_Add_HexesWithMostEnemiesInLineFromSourceSorted,
    TR_Sort_ByNumEnemiesInNHexLineThroughTarget,
)


@dataclass
class KaynSpellState:
    SpellHexLength: float = 0.0
    SpellLength: float = 0.0
    SpellWidth: float = 0.0
    ExtraDashRangeAboveAttackRange: int = 0
    NumHitAtBestTargetCoord: int = 0
    BestTargetCoord: Optional[tuple[int, int]] = None
    NumPossibleDashLocations: int = 0


def GA_Kayn19_Spell_GetAvatarActorHexRange(actor: Actor) -> int:
    """(확인) floor(AttackRange)."""
    return int(math.floor(actor.attack_range))


def GA_Kayn19_Spell_DashDistance(state: KaynSpellState, actor: Actor) -> int:
    """(확인) GetAvatarActorHexRange() + ExtraDashRangeAboveAttackRange."""
    return GA_Kayn19_Spell_GetAvatarActorHexRange(actor) + state.ExtraDashRangeAboveAttackRange


def GA_Kayn19_Spell_CollectDashCandidates(
    state: KaynSpellState,
    kayn: Actor,
    board: Board,
    target: Actor,
) -> list[tuple[int, int]]:
    """(확인) Range hexes -> remove too-far -> sort by target distance -> sort by line count."""
    td = TargetData(source_actor=kayn)
    # (확인) Hexes within SpellHexLength of the target, unoccupied only
    for coord in board.all_coords():
        if board.occupant(coord) is not None:
            continue
        if distance(hex_center(coord), target.position()) <= state.SpellHexLength * 214.5 + 1e-9:
            td.add_coord(coord)

    TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule(
        td, GA_Kayn19_Spell_DashDistance(state, kayn), kayn.position(), 0.0
    )
    TFTSortByDistanceTargetRule(td, False, False, target.position(), 0.0)
    TR_Sort_ByNumEnemiesInNHexLineThroughTarget(
        td, kayn, board, TargetActor=target, NumHexes=2, LineWidth=state.SpellWidth
    )
    return [e.coord for e in td.entries if e.coord is not None]


def _count_enemies_in_projection_rect(
    state: KaynSpellState,
    kayn: Actor,
    board: Board,
    end_projection: Vec2,
) -> int:
    end = project_distance_through_target(kayn.position(), end_projection, state.SpellLength)
    count = 0
    for enemy in board.enemies_of(kayn):
        if enemy.is_dead():
            continue
        if _point_in_rect(kayn.position(), end, state.SpellWidth, enemy.position()):
            count += 1
    return count


def _point_in_rect(start: Vec2, end: Vec2, width: float, point: Vec2) -> bool:
    from ..geometry import point_in_rectangle
    return point_in_rectangle(start, end, width, point)


def GA_Kayn19_Spell_EvalNumHitAtStandStill(
    state: KaynSpellState,
    kayn: Actor,
    board: Board,
    current_target: Actor,
) -> int:
    """(확인) Rectangle from Kayn toward current target with SpellLength/SpellWidth."""
    return _count_enemies_in_projection_rect(state, kayn, board, current_target.position())


def GA_Kayn19_Spell_ChooseBestTarget(
    state: KaynSpellState,
    kayn: Actor,
    board: Board,
    candidates: list[tuple[int, int]],
) -> Optional[tuple[int, int]]:
    """(확인) Loop: count > NumHitAtBestTargetCoord (strict) AND Abs(Row-3.5) < best row dist."""
    best: Optional[tuple[int, int]] = None
    best_row_distance = float("inf")
    for coord in candidates:
        count = _count_enemies_in_projection_rect(state, kayn, board, hex_center(coord))
        if count > state.NumHitAtBestTargetCoord:
            row_distance = abs(coord[0] - 3.5)
            if row_distance < best_row_distance:
                best = coord
                best_row_distance = row_distance
                state.BestTargetCoord = coord
    return best


def GA_Kayn19_Spell_MakeDashDecision(
    state: KaynSpellState,
    kayn: Actor,
    board: Board,
    target: Actor,
    current_target: Optional[Actor] = None,
) -> dict:
    """(확인) Standstill check -> Cast / nearest-empty dash / best-coord dash."""
    if current_target is None:
        current_target = target
    num_hit_at_stand_still = GA_Kayn19_Spell_EvalNumHitAtStandStill(state, kayn, board, current_target)

    # if standstill <= best is false -> Cast
    if not (num_hit_at_stand_still <= state.NumHitAtBestTargetCoord):
        return {"action": "Cast", "reason": "standstill_better"}

    # true branch: (NumHitAtStandStill == 0 OR NumPossibleDashLocations == 0)
    if num_hit_at_stand_still == 0 or state.NumPossibleDashLocations == 0:
        td = TargetData(source_actor=kayn)
        for coord in board.unoccupied_coords(False, kayn):
            td.add_coord(coord)
        TFTSortByDistanceTargetRule(td, False, False, target.position(), 0.0)
        TFTSortByDistanceTargetRule(td, False, False, target.position(), 0.0)
        TFTPickFirstNTargetRule(td, 1)
        chosen = td.first_coord()
        if chosen is None:
            return {"action": "Cast", "reason": "no_empty"}
        return {"action": "DashAndCast", "coord": chosen}

    # if best coord == Kayn coord -> Cast, else DashAndCast
    best = state.BestTargetCoord
    if best is None or best == kayn.coord:
        return {"action": "Cast", "reason": "same_coord"}
    return {"action": "DashAndCast", "coord": best}
