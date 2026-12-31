"""Qiyana (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

from ..geometry import offset_distance_behind_target, point_in_rectangle
from ..model import Actor, Board, TargetData
from ..target_rules import TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget


def GA_Qiyana19_Spell_GetNumUnitsInLineNHexOffsetBehindTarget(
    source: Actor,
    board: Board,
    target: Actor,
    num_hexes: int,
    line_width: float,
) -> int:
    """(확인) Start=loc(SourceHex), End=OffsetDistanceBehindTarget(Source, Target, NumHexes*214.5)."""
    start = source.position()
    end = offset_distance_behind_target(start, target.position(), num_hexes * 214.5)
    count = 0
    for enemy in board.enemies_of(source):
        if enemy.is_dead():
            continue
        if point_in_rectangle(start, end, line_width, enemy.position()):
            count += 1
    return count


def GA_Qiyana19_Spell_SortByLineOffset(
    target_data: TargetData,
    source: Actor,
    board: Board,
    target: Actor,
    num_hexes: int,
    line_width: float,
) -> TargetData:
    """(확인) Sort candidates by the offset-behind-target line count (desc)."""
    return TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget(
        target_data, source, board, target, num_hexes, line_width
    )
