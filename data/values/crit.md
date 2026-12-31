# globals: crit

```json
{
  "tables": {
    "ct_extracritchancetocritdamage": {
      "path": "set_shared/content/crit/ct_extracritchancetocritdamage.json",
      "rows": {
        "ExcessCritChanceConversionRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    },
    "ct_spellcrittocritdamageconversion": {
      "path": "set_shared/content/crit/ct_spellcrittocritdamageconversion.json",
      "rows": {
        "SpellCritToCritDamageConversion": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0
            ],
            [
              10,
              0.9
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_ExcessCritChanceConversion": {
      "effect": "GE_ExcessCritChanceConversion",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ExcessCritChance",
            "of": "Source",
            "coefficient": {
              "table": "/Set_Shared/Crit/CT_ExtraCritChanceToCritDamage",
              "row": "ExcessCritChanceConversionRatio",
              "times": 1
            },
            "pre_add": 0,
            "post_add": 0
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "set_shared/content/crit/ge_excesscritchanceconversion.json"
    },
    "GE_SpellCrit_BonusCritDamage": {
      "effect": "GE_SpellCrit_BonusCritDamage",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "CritDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/Crit/CT_SpellCritToCritDamageConversion",
            "row": "SpellCritToCritDamageConversion",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "components": {
        "TFTSetLevelToTagCountEffectComponent": [
          {
            "TagToCount": "Damage.Status.CanSpellCrit"
          }
        ]
      },
      "path": "set_shared/content/crit/ge_spellcrit_bonuscritdamage.json"
    }
  }
}
```
