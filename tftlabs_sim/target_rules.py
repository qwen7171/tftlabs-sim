"""Target rules reconstructed for the combat simulator.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
Every public name matches the rule/function name used by the simulator.

Confidence markers:
  (확인) - directly checked in the simulator logic
  (추론) - inferred behavior, kept explicit
  (모름) - unknown, left as None or UNKNOWN
"""

from __future__ import annotations

import functools
import math
from typing import Optional

from .constants import (
    BOARD_COLS,
    BOARD_ROWS,
    HEX_ADJACENCY_DISTANCE,
    HEX_SPACING,
    SAFETY_SCORE,
    TAG_DEAD,
    UNKNOWN,
)
from .geometry import (
    Vec2,
    aoe_range_for_hex,
    distance,
    get_mirrored_grid_coord,
    get_nearest_coord_to_position,
    hex_center,
    hex_distance,
    hex_range_to_world,
    offset_distance_behind_target,
    point_in_rectangle,
    project_distance_through_target,
)
from .model import Actor, Board, TargetData, TargetEntry


# ---------------------------------------------------------------------------
# Safety score (TR_Sort_BySafetyScore)
# ---------------------------------------------------------------------------

def AddDistanceToEnemiesForHex(
    Distance: float,
    CurrentTotalDistance: float,
    IsAdjacent: bool,
) -> float:
    """(확인) d < 220 -> total - 250, else total + d."""
    if IsAdjacent:
        return CurrentTotalDistance - SAFETY_SCORE["AdjacencyScoreReduction"]
    return CurrentTotalDistance + Distance


def CalculateSafetyScore(
    Row: int,
    TotalDistanceFromEnemies: float,
    IsHome: bool,
) -> float:
    """(확인) Score = total + total * max(-0.8, rowWeight)."""
    scalar = SAFETY_SCORE["RowWeightMultScalar"]
    if IsHome:
        row_weight = ((-Row) + 1) * scalar
    else:
        row_weight = (Row - 8) * scalar
    weight = max(SAFETY_SCORE["MaxWeightReduction"], row_weight)
    return TotalDistanceFromEnemies + TotalDistanceFromEnemies * weight


def IsTrappedCornerHex(
    Source: Actor,
    coord: tuple[int, int],
    Board_: Board,
) -> bool:
    """(확인) Corner trapped by two allied actors on the corner's neighbours."""
    cols = Board_.cols
    rows = Board_.rows
    corner_sets = [
        ((0, cols - 1), (0, cols - 2), (1, cols - 1)),
        ((rows - 1, 0), (rows - 1, 1), (rows - 2, 0)),
    ]
    for c1, c2, c3 in corner_sets:
        if coord == c1 and Board_.is_ally_on_coord(Source, c2) and Board_.is_ally_on_coord(Source, c3):
            return True
    return False


def ApplyTrappedCornerOrder(
    Source: Actor,
    First: TargetEntry,
    Second: TargetEntry,
    Board_: Board,
    SafetyResult: bool,
) -> bool:
    """(확인) If only one side is a trapped corner, push that side behind."""
    first_trapped = First.coord is not None and IsTrappedCornerHex(Source, First.coord, Board_)
    second_trapped = Second.coord is not None and IsTrappedCornerHex(Source, Second.coord, Board_)
    different = first_trapped != second_trapped
    return (different and second_trapped) or ((not different) and SafetyResult)


def _safety_components(
    entry: TargetEntry,
    source: Actor,
    board: Board,
    enemies: list[Actor],
    is_home: bool,
) -> tuple[float, float, bool]:
    location = entry.resolved_location()
    total = 0.0
    for enemy in enemies:
        d = distance(enemy.position(), location)
        is_adjacent = d < HEX_ADJACENCY_DISTANCE
        total = AddDistanceToEnemiesForHex(d, total, is_adjacent)
    coord = entry.coord
    if coord is None:
        coord = get_nearest_coord_to_position(location, board.rows, board.cols)
    score = CalculateSafetyScore(coord[0], total, is_home)
    trapped = IsTrappedCornerHex(source, coord, board)
    return score, distance(source.position(), location), trapped


def CompareSafetyScore(
    source: Actor,
    first: TargetEntry,
    second: TargetEntry,
    board: Board,
    enemies: list[Actor],
    is_home: bool,
    least_safe_first: bool = False,
) -> bool:
    """(확인) Compare two candidates for TR_Sort_BySafetyScore."""
    first_score, first_dist, first_trapped = _safety_components(first, source, board, enemies, is_home)
    second_score, second_dist, second_trapped = _safety_components(second, source, board, enemies, is_home)

    if first_score == second_score:
        safety_result = first_dist > second_dist  # farther from source first
    else:
        safety_result = first_score > second_score

    if least_safe_first:
        safety_result = not safety_result

    # ApplyTrappedCornerOrder
    if first_trapped != second_trapped:
        safety_result = second_trapped  # first precedes only if second is trapped
    return safety_result


def TR_Sort_BySafetyScore(
    target_data: TargetData,
    source: Actor,
    board: Board,
    is_home: bool,
    least_safe_first: bool = False,
) -> TargetData:
    """(확인) Sort by safety score, tie by farther-from-source, trapped corner last."""
    enemies = [e for e in board.enemies_of(source) if not e.is_dead() and TAG_DEAD not in e.tags]

    def precedes(a: TargetEntry, b: TargetEntry) -> bool:
        return CompareSafetyScore(source, a, b, board, enemies, is_home, least_safe_first)

    def cmp(a: TargetEntry, b: TargetEntry) -> int:
        ab = precedes(a, b)
        ba = precedes(b, a)
        if ab and not ba:
            return -1
        if ba and not ab:
            return 1
        return 0

    target_data.entries.sort(key=functools.cmp_to_key(cmp))
    return target_data


# ---------------------------------------------------------------------------
# Add rules
# ---------------------------------------------------------------------------

def TFTAddAllEnemiesTargetRule(
    target_data: TargetData,
    source: Actor,
    board: Board,
    _arg2: bool = False,
    _arg3: Optional[list] = None,
) -> TargetData:
    """(확인) Add all enemies of source to target data."""
    for enemy in board.enemies_of(source):
        target_data.add_actor(enemy)
    return target_data


def TFTAddAllUnoccupiedHexesTargetRule(
    target_data: TargetData,
    board: Board,
    treat_source_hex_as_unoccupied: bool = False,
    source: Optional[Actor] = None,
    _arg2: bool = False,
    _arg3: bool = False,
    _arg4: Optional[list] = None,
) -> TargetData:
    """(확인) Add every unoccupied hex."""
    for coord in board.unoccupied_coords(treat_source_hex_as_unoccupied, source):
        target_data.add_coord(coord)
    return target_data


def TFTSortByDistanceTargetRule(
    target_data: TargetData,
    flag2: bool = False,
    flag3: bool = False,
    Location: Optional[Vec2] = None,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) Sort by distance to Location. flag2/flag3 meanings are (모름)."""
    loc = Location or Vec2(0.0, 0.0)
    target_data.entries.sort(key=lambda e: distance(e.resolved_location(), loc))
    return target_data


TR_Sort_ByDistance = TFTSortByDistanceTargetRule


def TFTPickFirstNTargetRule(target_data: TargetData, n: int) -> TargetData:
    """(확인) Keep the first N entries."""
    target_data.entries = target_data.entries[: max(0, int(n))]
    return target_data


def TFTAddHexesWithinHexRangeTargetRule(
    target_data: TargetData,
    board: Board,
    source: Optional[Actor],
    hex_range: float,
    target_location: Vec2,
    include_unoccupied: bool = True,
    include_occupied: bool = False,
    treat_source_hex_as_unoccupied: bool = False,
    _arg7: bool = False,
    _arg8: Optional[list] = None,
) -> TargetData:
    """(확인/추론) Add hexes within hex_range of target_location.

    Arguments 4..6 meanings are inferred from call sites; 7..8 are (모름).
    """
    return _apply_add_hexes_within_range(
        target_data, board, source, hex_range, target_location,
        include_unoccupied, include_occupied, treat_source_hex_as_unoccupied,
    )


def _apply_add_hexes_within_range(
    target_data: TargetData,
    board: Board,
    source: Optional[Actor],
    hex_range: float,
    target_location: Vec2,
    include_unoccupied: bool,
    include_occupied: bool,
    treat_source_hex_as_unoccupied: bool,
) -> TargetData:
    limit = hex_range * HEX_SPACING
    for coord in board.all_coords():
        if distance(hex_center(coord), target_location) > limit + 1e-9:
            continue
        occ = board.occupant(coord)
        is_source_hex = source is not None and coord == source.coord
        if occ is None:
            if include_unoccupied:
                target_data.add_coord(coord)
        elif is_source_hex:
            if treat_source_hex_as_unoccupied or include_occupied:
                target_data.add_coord(coord)
        elif include_occupied:
            target_data.add_coord(coord)
    return target_data


def TR_Add_EmptySlotNearestPosition(
    target_data: TargetData,
    source: Actor,
    board: Board,
    Location: Vec2,
    IncludeSourceActorHex: bool = False,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) Source hex (optional) + all unoccupied hexes -> nearest to Location -> first 1."""
    if IncludeSourceActorHex:
        if not target_data.contains_coord(source.coord):
            target_data.add_actor(source)
    TFTAddAllUnoccupiedHexesTargetRule(target_data, board, False, source, False, False, [])
    TFTSortByDistanceTargetRule(target_data, False, False, Location, DebugDuration)
    TFTPickFirstNTargetRule(target_data, 1)
    return target_data


def TR_Add_HexOccupiedBySourceActor(
    target_data: TargetData,
    source: Actor,
    board: Board,
    RequireBeingInRangeOfCurrentTargetToAdd: bool = False,
    current_target: Optional[Actor] = None,
    debug: float = 0.0,
) -> TargetData:
    """(확인) Add the source's grid slot if not already present."""
    if RequireBeingInRangeOfCurrentTargetToAdd:
        if current_target is None or not _in_attack_range(source, current_target):
            return target_data
    if board.in_bounds(source.coord) and not target_data.contains_coord(source.coord):
        target_data.add_actor(source)
    return target_data


def _in_attack_range(source: Actor, target: Actor) -> bool:
    return distance(source.position(), target.position()) <= hex_range_to_world(math.floor(source.attack_range))


def TR_Add_SafestHexesWithinHexRange(
    target_data: TargetData,
    source: Actor,
    board: Board,
    HexSearchRange: int = 0,
    MinHexSearchRange: int = 0,
    IncludeCurrentHex: bool = True,
    MustBeInRangeOfCurrentTarget: bool = False,
    MustBeInRangeOfAtLeastOneEnemy: bool = False,
    FallbackToClosestHexWithinAttackRangeOfTarget: bool = True,
    current_target: Optional[Actor] = None,
    is_home: bool = False,
    least_safe_first: bool = False,
) -> TargetData:
    """(확인) Safe-hex search used by movement skills."""
    local_search_range = HexSearchRange
    if local_search_range == 0:
        local_search_range = int(math.floor(source.attack_range))

    search_center = source.position()
    _apply_add_hexes_within_range(
        target_data, board, source, local_search_range, search_center,
        True, False, False,
    )
    TFTSortByDistanceTargetRule(target_data, False, False, search_center, 0.0)

    if MinHexSearchRange:
        aoe = aoe_range_for_hex(MinHexSearchRange)
        TFTRemoveIfDistanceLessThanTargetRule(target_data, search_center, aoe, 0.0)

    if IncludeCurrentHex and MinHexSearchRange == 0:
        if board.in_bounds(source.coord) and not target_data.contains_coord(source.coord):
            target_data.add_actor(source)

    if MustBeInRangeOfCurrentTarget and current_target is not None:
        TFTRemoveIfDistanceGreaterThanTargetRule(
            target_data, current_target.position(),
            hex_range_to_world(math.floor(source.attack_range)), 0.0,
        )

    if MustBeInRangeOfAtLeastOneEnemy:
        enemies = board.enemies_of(source)
        max_dist = hex_range_to_world(math.floor(source.attack_range))
        target_data.entries = [
            e for e in target_data.entries
            if enemies and min(distance(e.resolved_location(), en.position()) for en in enemies) <= max_dist
        ]

    TR_Sort_BySafetyScore(target_data, source, board, is_home, least_safe_first)

    if target_data.is_empty() and FallbackToClosestHexWithinAttackRangeOfTarget:
        fallback_td = TargetData(source_actor=source)
        loc = current_target.position() if current_target is not None else source.position()
        TR_Add_NearestHexWithinHexRangeOfTargetLocation(
            fallback_td, source, board,
            HexRange=int(math.floor(source.attack_range)),
            TargetLocation=loc,
            IncludeUnoccupied=True,
            IncludeOccupied=False,
            TreatSourceHexAsUnoccupied=IncludeCurrentHex,
        )
        if not fallback_td.is_empty():
            target_data.entries = fallback_td.entries
    return target_data


def TR_Add_NearestHexWithinHexRangeOfTargetLocation(
    target_data: TargetData,
    source: Actor,
    board: Board,
    HexRange: int,
    TargetLocation: Vec2,
    IncludeUnoccupied: bool = True,
    IncludeOccupied: bool = False,
    TreatSourceHexAsUnoccupied: bool = False,
) -> TargetData:
    """(확인) Empty hexes within HexRange of TargetLocation, nearest first, pick 1."""
    _apply_add_hexes_within_range(
        target_data, board, source, HexRange, TargetLocation,
        IncludeUnoccupied, IncludeOccupied, TreatSourceHexAsUnoccupied,
    )
    TFTSortByDistanceTargetRule(target_data, False, False, TargetLocation, 0.0)
    TFTPickFirstNTargetRule(target_data, 1)
    return target_data


def TR_Add_N_NearestEnemiesWithoutTags(
    target_data: TargetData,
    source: Actor,
    board: Board,
    N: int,
    TagsToIgnore: Optional[list[str]] = None,
    FallbackPolicy: int = 0,  # 0 Never / 1 Only When No Preferred Targets / 2 Fill To N
    SortByRowDistance: bool = False,
    PreferredTargets: Optional[TargetData] = None,
) -> TargetData:
    """(확인) Pick N nearest enemies without tags. Comparison uses strict <."""
    tags = set(TagsToIgnore or [])
    enemies = [
        e for e in board.enemies_of(source)
        if not e.is_dead() and not (e.tags & tags)
    ]

    def row_dist(actor: Actor) -> int:
        return abs(actor.row - source.row)

    def precedes(a: Actor, b: Actor) -> bool:
        if SortByRowDistance:
            if row_dist(a) != row_dist(b):
                return row_dist(a) < row_dist(b)
            return distance(a.position(), source.position()) < distance(b.position(), source.position())
        return distance(a.position(), source.position()) < distance(b.position(), source.position())

    ordered = sorted(
        enemies,
        key=functools.cmp_to_key(lambda a, b: -1 if precedes(a, b) else (1 if precedes(b, a) else 0)),
    )
    chosen = ordered[: max(0, int(N))]

    if FallbackPolicy == 1:
        if PreferredTargets is not None and not PreferredTargets.is_empty():
            chosen = PreferredTargets.actors[: max(0, int(N))]
        # otherwise fall back to the filtered enemy list (only when no preferred targets)

    for actor in chosen:
        target_data.add_actor(actor)
    return target_data


def TR_Add_EnemiesWithinHexRange(
    target_data: TargetData,
    source: Actor,
    board: Board,
    HexRange: int,
    LocationOverride: Optional[Vec2] = None,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) All enemies within AOERangeForHex(HexRange) of the location."""
    TFTAddAllEnemiesTargetRule(target_data, source, board, False, [])
    limit = aoe_range_for_hex(HexRange)
    origin = LocationOverride if LocationOverride is not None else source.position()
    TFTRemoveIfDistanceGreaterThanTargetRule(target_data, origin, limit, DebugDuration)
    return target_data


def TR_Add_EnemiesWithinRange(
    target_data: TargetData,
    source: Actor,
    board: Board,
    Range: float,
    LocationOverride: Optional[Vec2] = None,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) All enemies within Range of the location."""
    TFTAddAllEnemiesTargetRule(target_data, source, board, False, [])
    origin = LocationOverride if LocationOverride is not None else source.position()
    TFTRemoveIfDistanceGreaterThanTargetRule(target_data, origin, Range, DebugDuration)
    return target_data


def TR_Add_UnitsWithinRectanglePointProjection(
    target_data: TargetData,
    source: Actor,
    board: Board,
    StartPoint: Vec2,
    EndProjectionPoint: Vec2,
    Length: float,
    Width: float,
    IncludeAllies: bool = False,
    IncludeEnemies: bool = True,
    IncludeSource: bool = False,
) -> TargetData:
    """(확인) Add units inside the projected rectangle."""
    end = project_distance_through_target(StartPoint, EndProjectionPoint, Length)
    units: list[Actor] = []
    if IncludeEnemies:
        units += board.enemies_of(source)
    if IncludeAllies:
        units += [a for a in board.allies_of(source) if a is not source]
    if IncludeSource:
        units.append(source)
    for actor in units:
        if point_in_rectangle(StartPoint, end, Width, actor.position()):
            if not any(e.actor is actor for e in target_data.entries):
                target_data.add_actor(actor)
    return target_data


def TR_Add_HexesWithMostEnemiesInLineFromSourceSorted(
    target_data: TargetData,
    source: Actor,
    board: Board,
    LineLength: float,
    LineWidth: float,
    MustIncludeAutoAttackTarget: bool = False,
    OverrideStartingPosition: Optional[Vec2] = None,
    candidates: Optional[list[tuple[int, int]]] = None,
    aa_target: Optional[Actor] = None,
) -> TargetData:
    """(확인) Count enemies in the line from start through each candidate; sort desc.

    Tie: if candidate's occupant is the auto-attack target, that candidate wins.
    """
    start = OverrideStartingPosition if OverrideStartingPosition is not None else source.position()
    cand_coords = candidates if candidates is not None else board.unoccupied_coords(False, source)
    scored: list[tuple[tuple[int, int], int, bool]] = []
    for coord in cand_coords:
        end = project_distance_through_target(start, hex_center(coord), LineLength)
        count = 0
        for enemy in board.enemies_of(source):
            if not enemy.is_dead() and point_in_rectangle(start, end, LineWidth, enemy.position()):
                count += 1
        includes_aa = bool(aa_target is not None and point_in_rectangle(start, end, LineWidth, aa_target.position()))
        if MustIncludeAutoAttackTarget and includes_aa:
            count += 10
        occupant = board.occupant(coord)
        tie_aa = bool(occupant is not None and aa_target is not None and occupant is aa_target)
        scored.append((coord, count, tie_aa))

    # stable descending by count, tie-break AA-target occupant first
    scored.sort(key=lambda item: (-item[1], 0 if item[2] else 1))
    for coord, _count, _tie in scored:
        target_data.add_coord(coord)
    return target_data


# ---------------------------------------------------------------------------
# Remove rules
# ---------------------------------------------------------------------------

def TFTRemoveIfDistanceGreaterThanTargetRule(
    target_data: TargetData,
    Location: Vec2,
    MaxDistance: float,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) Remove entries farther than MaxDistance from Location."""
    target_data.entries = [
        e for e in target_data.entries
        if distance(e.resolved_location(), Location) <= MaxDistance + 1e-9
    ]
    return target_data


def TFTRemoveIfDistanceLessThanTargetRule(
    target_data: TargetData,
    Location: Vec2,
    MinDistance: float,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) Remove entries closer than MinDistance to Location."""
    target_data.entries = [
        e for e in target_data.entries
        if distance(e.resolved_location(), Location) >= MinDistance - 1e-9
    ]
    return target_data


def TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule(
    target_data: TargetData,
    MaxHexDistance: float,
    Location: Vec2,
    DebugDuration: float = 0.0,
) -> TargetData:
    """(확인) Remove entries whose distance > MaxHexDistance hexes from Location."""
    limit = MaxHexDistance * HEX_SPACING
    target_data.entries = [
        e for e in target_data.entries
        if distance(e.resolved_location(), Location) <= limit + 1e-9
    ]
    return target_data


def TFTRemoveIfNotInRectangleTargetRule(
    target_data: TargetData,
    StartPoint: Vec2,
    EndPoint: Vec2,
    Width: float,
) -> TargetData:
    """(확인) Remove entries outside the rectangle."""
    target_data.entries = [
        e for e in target_data.entries
        if point_in_rectangle(StartPoint, EndPoint, Width, e.resolved_location())
    ]
    return target_data


def TFTRemoveIfHasTagTargetRule(target_data: TargetData, Tag: str) -> TargetData:
    """(확인) Remove actors carrying Tag."""
    target_data.entries = [
        e for e in target_data.entries
        if e.actor is None or Tag not in e.actor.tags
    ]
    return target_data


def TR_Remove_HexDistanceFromNearestEnemyGreaterThan(
    target_data: TargetData,
    source: Actor,
    board: Board,
    MaxHexDistance: float,
) -> TargetData:
    """(확인) Remove candidate hexes whose nearest-enemy distance exceeds MaxHexDistance hexes."""
    enemies = board.enemies_of(source)
    limit = MaxHexDistance * HEX_SPACING
    if not enemies:
        return target_data
    target_data.entries = [
        e for e in target_data.entries
        if min(distance(e.resolved_location(), en.position()) for en in enemies) <= limit + 1e-9
    ]
    return target_data


# ---------------------------------------------------------------------------
# Sort rules with enemy counts
# ---------------------------------------------------------------------------

def TR_Sort_ByNumEnemiesInNHexLineThroughTarget(
    target_data: TargetData,
    source: Actor,
    board: Board,
    TargetActor: Actor,
    NumHexes: int,
    LineWidth: float,
) -> TargetData:
    """(확인) Sort by number of enemies in a line from each candidate toward TargetActor; strict desc."""
    def count(entry: TargetEntry) -> int:
        start = entry.resolved_location()
        end = project_distance_through_target(start, TargetActor.position(), NumHexes * HEX_SPACING)
        n = 0
        for enemy in board.enemies_of(source):
            if not enemy.is_dead() and point_in_rectangle(start, end, LineWidth, enemy.position()):
                n += 1
        return n

    target_data.entries.sort(key=count, reverse=True)
    return target_data


def TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget(
    target_data: TargetData,
    source: Actor,
    board: Board,
    Target: Actor,
    NumHexes: int,
    LineWidth: float,
) -> TargetData:
    """(확인) Per candidate: Start=candidate loc, End=OffsetDistanceBehindTarget(candidate, Target, NumHexes*214.5)."""
    def count(entry: TargetEntry) -> int:
        start = entry.resolved_location()
        end = offset_distance_behind_target(start, Target.position(), NumHexes * HEX_SPACING)
        n = 0
        for enemy in board.enemies_of(source):
            if not enemy.is_dead() and point_in_rectangle(start, end, LineWidth, enemy.position()):
                n += 1
        return n

    target_data.entries.sort(key=count, reverse=True)
    return target_data


def TFTAutoAttackTargetRule(
    target_data: TargetData,
    source: Actor,
    board: Board,
    _arg2: bool = False,
    _arg3: bool = False,
    _arg4: Optional[list] = None,
) -> TargetData:
    """(추론) Auto-attack target selection: nearest living enemy.

    The full rule chain is (모름); this helper is the simulator's default.
    """
    enemies = [
        e for e in board.living_enemies_of(source)
        if TAG_UNTARGETABLE not in e.tags
        and "Combat.Status.UntargetableForAutos" not in e.tags
    ]
    if not enemies:
        return target_data
    nearest = min(enemies, key=lambda e: distance(e.position(), source.position()))
    target_data.add_actor(nearest)
    return target_data


def TFTMathSubsystem_OffsetDistanceBehindTarget(source: Vec2, target: Vec2, value: float) -> Vec2:
    return offset_distance_behind_target(source, target, value)


def TFTMathSubsystem_ProjectDistanceThroughTarget(start: Vec2, target: Vec2, length: float) -> Vec2:
    return project_distance_through_target(start, target, length)
