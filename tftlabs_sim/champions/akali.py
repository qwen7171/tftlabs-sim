"""Akali (Set 19) spell logic: K/DA and True Damage variants.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
import random
from typing import Optional

from ..constants import TAG_ANNIE_RIDING, UNKNOWN
from ..geometry import (
    Vec2,
    blink_vectors,
    distance,
    get_equidistant_points_on_box_perimeter,
    get_nearest_coord_to_position,
    hex_center,
    offset_distance_behind_target,
    project_distance_through_target,
)
from ..model import Actor, Board, TargetData
from ..target_rules import (
    TFTSortByDistanceTargetRule,
    TR_Add_EmptySlotNearestPosition,
    TR_Add_EnemiesWithinRange,
    TR_Add_NearestHexWithinHexRangeOfTargetLocation,
)


# ---------------------------------------------------------------------------
# K/DA Akali
# ---------------------------------------------------------------------------

def GA_AkaliKDA19_Spell_ProjectEventTarget(
    caster: Actor,
    event_target_location: Vec2,
    projection_distance: float = 2200.0,
) -> Vec2:
    """(확인) ProjectDistanceThroughTarget(Caster, 2200)."""
    return project_distance_through_target(caster.position(), event_target_location, projection_distance)


def GA_AkaliKDA19_Spell_ChooseLandingHex(
    caster: Actor,
    board: Board,
    event_target_location: Vec2,
    projection_distance: float = 2200.0,
) -> Optional[tuple[int, int]]:
    """(확인) Project target, nearest empty hex; if >270, retry at dist+224."""
    projected = GA_AkaliKDA19_Spell_ProjectEventTarget(caster, event_target_location, projection_distance)
    td = TargetData(source_actor=caster)
    TR_Add_EmptySlotNearestPosition(td, caster, board, projected, False, 0.0)
    first = td.first()
    if first is None:
        return None
    first_location = first.resolved_location()
    dist = distance(caster.position(), event_target_location)
    direction = (event_target_location - caster.position()).normalized()
    beyond = caster.position() + direction * (dist + 224.0)
    if distance(first_location, beyond) > 270.0:
        td2 = TargetData(source_actor=caster)
        TR_Add_EmptySlotNearestPosition(td2, caster, board, beyond, False, 0.5)
        first = td2.first()
        if first is None:
            return None
    return first.coord


def GA_AkaliKDA19_Spell_Check270(
    caster: Actor,
    candidate_first: Actor,
    event_target_first_location: Vec2,
) -> bool:
    """(확인) distance(candidate, caster + dir*(dist+224)) <= 270.0."""
    dist = distance(caster.position(), event_target_first_location)
    direction = (event_target_first_location - caster.position()).normalized()
    point = caster.position() + direction * (dist + 224.0)
    return distance(candidate_first.position(), point) <= 270.0


def GA_AkaliKDA19_Spell_SelectDamageTargets(
    caster: Actor,
    board: Board,
    actors_already_hit_with_dash: Optional[list[Actor]] = None,
) -> TargetData:
    """(확인) Enemies within 220 -> distance sort -> remove already-hit actors."""
    td = TargetData(source_actor=caster)
    TR_Add_EnemiesWithinRange(td, caster, board, 220.0, None, 0.0)
    TFTSortByDistanceTargetRule(td, False, False, caster.position(), 0.0)
    already = actors_already_hit_with_dash or []
    td.entries = [e for e in td.entries if e.actor not in already]
    return td


# ---------------------------------------------------------------------------
# True Damage Akali
# ---------------------------------------------------------------------------

def GA_Akali_TrueDamage19_Spell_StartDashLocation(
    owner: Actor,
    target: Actor,
    shroud_hex_radius: float,
) -> Vec2:
    """(확인) OffsetDistanceBehindTarget(owner, target, ConvertHexDistanceToWorldDistance(radius)/2)."""
    return offset_distance_behind_target(
        owner.position(), target.position(), shroud_hex_radius * 214.5 / 2.0
    )


def GA_Akali_TrueDamage19_Spell_StrikeEndLocation(
    source_location: Vec2,
    target: Actor,
    shroud_hex_radius: float,
) -> Vec2:
    """(확인) OffsetDistanceBehindTarget(source, target, radius/1.5)."""
    return offset_distance_behind_target(
        source_location, target.position(), shroud_hex_radius * 214.5 / 1.5
    )


def GA_Akali_TrueDamage19_Spell_BlinkPositions(
    target_actor: Actor,
    num_slashes: float,
    rng: Optional[random.Random] = None,
) -> list[Vec2]:
    """(확인) BlinkVectors = 300-radius rays at i*(360/NumSlashes), then shuffled."""
    vectors = blink_vectors(num_slashes, 300.0)
    if rng is not None:
        rng.shuffle(vectors)
    base = target_actor.position()
    return [base + v for v in vectors]


def GA_Akali_TrueDamage19_Spell_3StarBlinkVectors(
    board: Board,
    num_slashes: float,
) -> list[Vec2]:
    """(확인) 3-star: equidistant points on box perimeter -> boundary points."""
    return get_equidistant_points_on_box_perimeter(board.rows, board.cols, int(math.floor(num_slashes)))


def GA_Akali_TrueDamage19_Spell_UpdateReturnPositionNearTarget(
    owner: Actor,
    board: Board,
    location_to_get_position_near: Vec2,
    starting_location: Optional[Vec2] = None,
) -> Optional[tuple[int, int]]:
    """(확인) Return hex: range-filtered empties sorted twice; fallback nearest empty."""
    if starting_location is None:
        starting_location = owner.position()
    td = TargetData(source_actor=owner)
    attack_range = math.floor(max(owner.attack_range, 1.0))
    TR_Add_NearestHexWithinHexRangeOfTargetLocation(
        td, owner, board,
        HexRange=attack_range,
        TargetLocation=location_to_get_position_near,
        IncludeUnoccupied=True,
        IncludeOccupied=False,
        TreatSourceHexAsUnoccupied=True,
    )
    # The simulator applies two distance sorts before choosing the first actor.
    TFTSortByDistanceTargetRule(td, False, True, starting_location, 0.0)
    TFTSortByDistanceTargetRule(td, False, True, location_to_get_position_near, 0.0)
    first = td.first()
    if first is not None:
        return first.coord

    # Fallback: EmptySlotNearestPosition(Location=loc(Owner), IncludeSourceActorHex=True)[0]
    td2 = TargetData(source_actor=owner)
    TR_Add_EmptySlotNearestPosition(td2, owner, board, owner.position(), True, 0.0)
    return td2.first_coord()


def GA_Akali_TrueDamage19_Spell_SelectExplosionTargets(
    source: Actor,
    board: Board,
) -> TargetData:
    """(확인) Remove Set19.Unit.Annie.IsRiding from explosion targets."""
    td = TargetData(source_actor=source)
    for enemy in board.enemies_of(source):
        td.add_actor(enemy)
    td.entries = [
        e for e in td.entries
        if e.actor is None or TAG_ANNIE_RIDING not in e.actor.tags
    ]
    return td
