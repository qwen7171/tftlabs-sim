"""Aurora (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
from typing import Optional

from ..constants import UNKNOWN
from ..geometry import Vec2, get_nearest_coord_to_position
from ..model import Actor, Board, TargetData
from ..target_rules import (
    TR_Add_HexesWithMostEnemiesInLineFromSourceSorted,
    TR_Add_SafestHexesWithinHexRange,
)


def GA_Aurora19_Spell_ChooseBestFireHex(
    aurora: Actor,
    board: Board,
    line_length: float,
    line_width: float,
    only_check_adjacent_to_enemies: bool = True,
    override_starting_position: Optional[Vec2] = None,
    aa_target: Optional[Actor] = None,
) -> Optional[tuple[int, int]]:
    """(확인) HexesWithMostEnemiesInLineFromSourceSorted -> first candidate."""
    td = TargetData(source_actor=aurora)
    TR_Add_HexesWithMostEnemiesInLineFromSourceSorted(
        td, aurora, board,
        LineLength=line_length,
        LineWidth=line_width,
        MustIncludeAutoAttackTarget=False,
        OverrideStartingPosition=override_starting_position,
        aa_target=aa_target,
    )
    return td.first_coord()


def GA_Aurora19_Spell_ChooseLandingHex(
    aurora: Actor,
    board: Board,
    max_hex_move: float,
    minimum_hex_move: float,
    is_home: bool = False,
    line_length: Optional[float] = None,
    line_width: Optional[float] = None,
    aa_target: Optional[Actor] = None,
    best_hex_loc: Optional[Vec2] = None,
) -> Optional[tuple[int, int]]:
    """(확인) SafestHexesWithinHexRange -> pick max enemies via line rule -> fallback."""
    td = TargetData(source_actor=aurora)
    TR_Add_SafestHexesWithinHexRange(
        td, aurora, board,
        HexSearchRange=int(math.floor(max_hex_move)),
        MinHexSearchRange=int(math.floor(minimum_hex_move)),
        IncludeCurrentHex=True,
        MustBeInRangeOfCurrentTarget=False,
        MustBeInRangeOfAtLeastOneEnemy=False,
        FallbackToClosestHexWithinAttackRangeOfTarget=True,
        is_home=is_home,
    )
    candidates = [e.coord for e in td.entries if e.coord is not None]
    if not candidates:
        if best_hex_loc is None:
            return None
        return get_nearest_coord_to_position(best_hex_loc, board.rows, board.cols)

    if line_length is None:
        line_length = 2600.0
    if line_width is None:
        line_width = 440.0

    best_td = TargetData(source_actor=aurora)
    TR_Add_HexesWithMostEnemiesInLineFromSourceSorted(
        best_td, aurora, board,
        LineLength=line_length,
        LineWidth=line_width,
        MustIncludeAutoAttackTarget=False,
        OverrideStartingPosition=best_hex_loc,
        candidates=candidates,
        aa_target=aa_target,
    )
    chosen = best_td.first_coord()
    if chosen is not None:
        return chosen
    return candidates[0] if candidates else None


# (모름) 초기 BestHexLoc / MostEnemiesHitLocal 값은 기본값 그대로 둔다.
INITIAL_BEST_HEX_LOC = UNKNOWN
INITIAL_MOST_ENEMIES_HIT_LOCAL = UNKNOWN
