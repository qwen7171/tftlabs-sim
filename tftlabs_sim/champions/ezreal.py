"""Ezreal (Set 19) spell logic.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

from dataclasses import dataclass


@dataclass
class EzrealSpellState:
    FirstCastHit: bool = False
    FirstCastDone: bool = False
    Stack: float = 0.0
    IsHeartsteelUpgradeActive: bool = False
    EncoreTraitLevel: int = 0
    AbilityLevel: int = 1


def GA_Ezreal19_Spell_OnArrived(
    state: EzrealSpellState,
    chrono_name: str = "SpellMis",
) -> str:
    """(확인) OnArrived handler: choose chrono by FirstCastHit, then set it True."""
    if chrono_name != "SpellMis":
        return "CD_Ezreal19_Spell2_Tar"
    chosen = "CD_Ezreal19_Spell2_Tar_Encore" if state.FirstCastHit else "CD_Ezreal19_Spell2_Tar"
    state.FirstCastHit = True
    return chosen


def GA_Ezreal19_Spell_OnChronoStopped(
    state: EzrealSpellState,
    chrono_def: str,
    event_name: str,
) -> bool:
    """(확인) FirstCastDone=True on CD_Ezreal19_CastAnim2 'Unlock' -> EndSpell."""
    if chrono_def == "CD_Ezreal19_CastAnim2" and event_name == "Unlock":
        state.FirstCastDone = True
        return True  # EndSpell
    return False


def GA_Ezreal19_Spell_Is2HexCast(state: EzrealSpellState) -> bool:
    """(확인) Stack % 3.0 == 0.0."""
    return (state.Stack % 3.0) == 0.0


def GA_Ezreal19_Spell_ShouldBe2HexAoe(state: EzrealSpellState) -> bool:
    """(확인) Heartsteel upgrade active AND Is2HexCast."""
    return state.IsHeartsteelUpgradeActive and GA_Ezreal19_Spell_Is2HexCast(state)


def GA_Ezreal19_Spell_GetHexRange(state: EzrealSpellState) -> float:
    """(확인) 2.0 when ShouldBe2HexAoe, otherwise 1.0."""
    return 2.0 if GA_Ezreal19_Spell_ShouldBe2HexAoe(state) else 1.0


def GA_Ezreal19_Spell_DetermineDamageForSpell(
    state: EzrealSpellState,
    primary_damage: float,
    secondary_damage: float,
    heartsteel_stan_percent: float,
    encore_recast_effectiveness: float,
) -> tuple[float, float]:
    """(확인) Apply Heartsteel and Encore multipliers to both damage values."""
    primary = primary_damage
    secondary = secondary_damage
    if state.IsHeartsteelUpgradeActive:
        mult = 1.0 + heartsteel_stan_percent
        primary *= mult
        secondary *= mult
    if state.FirstCastHit:
        primary *= encore_recast_effectiveness
        secondary *= encore_recast_effectiveness
    return primary, secondary


def GA_Ezreal19_Spell_ChooseQChronoTag(
    state: EzrealSpellState,
    encore_recast_effectiveness: float,
) -> str:
    """(확인) not FirstCastDone OR value == 0 -> .2, otherwise .1."""
    if (not state.FirstCastDone) or encore_recast_effectiveness == 0:
        return "QChrono.2"
    return "QChrono.1"


def GA_Ezreal19_Spell_GetCurveInputs(state: EzrealSpellState) -> dict:
    """(확인) Curve-table input sources."""
    return {
        "CT_Ezreal19.HeartsteelStan_PercentIncreasedAbilityDamage": state.AbilityLevel,
        "CT_Encore19.RecastEffectiveness": state.EncoreTraitLevel,
    }
