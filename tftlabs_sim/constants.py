"""Shared constants for the reconstructed combat simulator.

Source: public repository (see SOURCE.md).
Patch: 19.2b.
Values marked UNKNOWN are intentionally left as None / "모름".
"""

UNKNOWN = "모름"

# Board / geometry (확인)
HEX_SPACING = 214.5
HEX_ADJACENCY_DISTANCE = 220.0
BOARD_COLS = 7
BOARD_ROWS = 8

# CT_BoardAOERange.AOERangeForHex (public data, build 6179554)
BOARD_AOE_RANGE = {
    1: 321.0,
    2: 535.0,
    3: 740.0,
    4: 930.0,
    5: 1177.0,
}

# TR_Sort_BySafetyScore defaults (확인)
SAFETY_SCORE = {
    "AdjacencyScoreReduction": 250.0,
    "BonusAARangeAdjustment": 95.0,  # 이 규칙 계열에서 참조되지 않음
    "RowWeightMultScalar": 0.25,
    "MaxWeightReduction": -0.8,
    "LeastSafeFirst": False,
}

# TFT combat attribute defaults (일부 추론/공개 데이터 보완)
ATTRIBUTE_DEFAULTS = {
    "AttackRange": 1.0,
    "CritChance": 0.25,
    "CritDamage": 1.4,
    "HealthMax": 1000.0,
    "MovementSpeed": 500.0,
}

# Common gameplay tags (확인)
TAG_DEAD = "Damage.Status.Dead"
TAG_UNTARGETABLE = "Combat.Status.UntargetableByEnemies"
TAG_STUN = "Debuff.Stun"
TAG_ANNIE_RIDING = "Set19.Unit.Annie.IsRiding"

# Unknown default values kept explicit
UNKNOWN_VALUES = {
    "TR_Sort_BySafetyScore.arg2": UNKNOWN,
    "TR_Sort_BySafetyScore.arg3": UNKNOWN,
    "GA_19_Ahri_Spell.PercentMissilesOnCurrentTarget": UNKNOWN,
    "GA_AutoAttack.InstancingPolicy": UNKNOWN,
    "GA_Aurora19_Spell.InitialBestHexLoc": UNKNOWN,
    "GA_Aurora19_Spell.InitialMostEnemiesHitLocal": UNKNOWN,
}
