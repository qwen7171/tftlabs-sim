"""Nidalee (Set 19) spell landing helper.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

from ..geometry import Vec2
from ..model import Actor, Board, TargetData
from ..target_rules import TR_Add_NearestHexWithinHexRangeOfTargetLocation


def GA_Nidalee19_Spell_ChooseLandingHex(
    nidalee: Actor,
    board: Board,
    target_location: Vec2,
    hex_range: int,
) -> tuple[int, int] | None:
    """(확인) Hex range search treats the source hex as unoccupied."""
    td = TargetData(source_actor=nidalee)
    TR_Add_NearestHexWithinHexRangeOfTargetLocation(
        td, nidalee, board,
        HexRange=hex_range,
        TargetLocation=target_location,
        IncludeUnoccupied=True,
        IncludeOccupied=False,
        TreatSourceHexAsUnoccupied=True,
    )
    return td.first_coord()
