"""Yuumi (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
from dataclasses import dataclass, field


@dataclass
class YuumiSpellState:
    AbilityLevel: int = 1
    EncoreTraitLevel: int = 0
    CurrentYuumiNumDiscs: int = 0
    SetByCaller: dict = field(default_factory=dict)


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


def GA_Yuumi19_Spell_GetCurveValues(state: YuumiSpellState, curve_table: dict) -> dict:
    """(확인) DoTDuration, TickRate, NumDiscsToPop all @AbilityLevel."""
    return {
        "DoTDuration": _eval_curve(curve_table, "DoTDuration", state.AbilityLevel),
        "TickRate": _eval_curve(curve_table, "TickRate", state.AbilityLevel),
        "NumDiscsToPop": _eval_curve(curve_table, "NumDiscsToPop", state.AbilityLevel),
    }


def GA_Yuumi19_Spell_GetNumTicks(do_t_duration: float, tick_rate: float) -> int:
    """(확인) NumTicks = round(DoTDuration / TickRate) + 1."""
    if tick_rate == 0:
        return 1
    return int(round(do_t_duration / tick_rate)) + 1


def GA_Yuumi19_Spell_ApplyCurveValues(
    state: YuumiSpellState,
    curve_table: dict,
    encore_curve_table: dict,
) -> dict:
    """(확인) Store DoTDuration and Encore RecastEffectiveness in SetByCaller."""
    values = GA_Yuumi19_Spell_GetCurveValues(state, curve_table)
    state.SetByCaller["Set19.Unit.Yuumi.RemainingDuration"] = values["DoTDuration"]
    state.SetByCaller["Set19.Trait.Encore.Effectiveness"] = _eval_curve(
        encore_curve_table, "RecastEffectiveness", state.EncoreTraitLevel
    )
    values["NumTicks"] = GA_Yuumi19_Spell_GetNumTicks(values["DoTDuration"], values["TickRate"])
    values["NumDiscsToPop"] = values["NumDiscsToPop"]
    return values


def GA_Yuumi19_EnemyDiscHandler_ShouldPop(
    state: YuumiSpellState,
    num_discs_to_pop: float,
) -> bool:
    """(확인) CurrentYuumiNumDiscs > NumDiscsToPop (strict >)."""
    return state.CurrentYuumiNumDiscs > num_discs_to_pop
