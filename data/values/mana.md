# globals: mana

```json
{
  "effects": {
    "GE_ManaLock": {
      "effect": "GE_ManaLock",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_shared/content/mana/ge_manalock.json"
    },
    "GE_ManaPerAttack": {
      "effect": "GE_ManaPerAttack",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "attribute": "ManaPerAttack",
                    "of": "Source",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Attack"
            }
          }
        ]
      },
      "path": "set_shared/content/mana/ge_manaperattack.json"
    },
    "GE_ManaPerSecond": {
      "effect": "GE_ManaPerSecond",
      "duration": "Infinite",
      "period": 0.25,
      "period_on_application": false,
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "attribute": "ManaPerSecond",
                    "of": "Source",
                    "coefficient": 0.25,
                    "pre_add": 0,
                    "post_add": 0
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.PerSecond"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_shared/content/mana/ge_manapersecond.json"
    },
    "GE_Unit_ManaCost": {
      "effect": "GE_Unit_ManaCost",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Mana",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "ManaMax",
            "of": "Source",
            "coefficient": -1,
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
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Mana.Cost"
            ]
          }
        ]
      },
      "path": "set_shared/content/mana/ge_unit_manacost.json"
    }
  }
}
```
