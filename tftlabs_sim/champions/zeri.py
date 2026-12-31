"""Zeri (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

from dataclasses import dataclass

from ..constants import UNKNOWN


@dataclass
class ZeriSpellState:
    AbilityLevel: int = 1
    ZeriLaserNum: int = 0
    NumLasersPerSimAuto: float = 1.0
    PointsToCheckPerLaser: int = 7


def GA_Zeri19_Spell_GetNumLasers(ability_level: int, curve_table: dict) -> float:
    """(확인) CT_Zeri19.NumLasers @AbilityLevel."""
    return _eval_curve(curve_table, "NumLasers", ability_level)


def GA_Zeri19_Spell_GetSimulateAutoEveryXLasers(ability_level: int, curve_table: dict) -> float:
    """(확인) CT_Zeri19.SimulateAutoEveryXLasers @AbilityLevel."""
    return _eval_curve(curve_table, "SimulateAutoEveryXLasers", ability_level)


def GA_Zeri19_Spell_NumPoints(state: ZeriSpellState, curve_table: dict) -> float:
    """(확인) NumPoints = NumLasers * PointsToCheckPerLaser."""
    num_lasers = GA_Zeri19_Spell_GetNumLasers(state.AbilityLevel, curve_table)
    return num_lasers * state.PointsToCheckPerLaser


def GA_Zeri19_Spell_ShouldSimulateAuto(state: ZeriSpellState, curve_table: dict) -> bool:
    """(확인) ZeriLaserNum modulo trunc(NumLasersPerSimAuto) == 0 -> GE_SimulateLaunchAttack."""
    per = GA_Zeri19_Spell_GetSimulateAutoEveryXLasers(state.AbilityLevel, curve_table)
    divisor = int(per)  # truncate toward zero
    if divisor == 0:
        return False
    return (state.ZeriLaserNum % divisor) == 0


def _eval_curve(curve_table: dict, row: str, level: int) -> float:
    value = curve_table.get(row)
    if value is None:
        return 0.0
    if callable(value):
        return float(value(level))
    if isinstance(value, (int, float)):
        return float(value)
    if isinstance(value, dict):
        return float(value.get(level, value.get("default", 0.0)))
    return 0.0
