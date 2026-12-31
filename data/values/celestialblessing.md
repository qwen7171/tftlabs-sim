# augments: celestialblessing

```json
{
  "chronos": {
    "CD_CelestialBlessing_Shield": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/celestialblessing/cd_celestialblessing_shield.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_CelestialBlessing": {
      "fields": {
        "Shield Heal Effect": {
          "ref": "GE_CelestialBlessing_HealShields_C"
        },
        "Shield Max Rows": [
          {
            "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
            "row": "ShieldMaxI"
          },
          {
            "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
            "row": "ShieldMaxII"
          },
          {
            "table": "/Augment_Shared/CelestialBlessing/CT_CelestialBlessing",
            "row": "ShieldMaxIII"
          }
        ],
        "Shield Chrono": {
          "ref": "CD_CelestialBlessing_Shield"
        },
        "Shield Chrono Handle": {
          "ChronoId": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "IsShieldEffectActive",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnShieldDestroyed",
        "OnShieldExpired",
        "OnShieldRemoved",
        "PostApply",
        "PreApply",
        "PreCalculation",
        "PreMultipliers"
      ],
      "path": "augment_shared/content/celestialblessing/ga_celestialblessing.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_CelestialBlessing_HealShields": {
      "effect": "GE_CelestialBlessing_HealShields",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Augment.Variant.CelestialBlessing"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "set_by": "Augment.Variant.CelestialBlessing"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldSource": "Shield.Source.Augment"
            },
            "bSkipMultipliers": true
          }
        ]
      },
      "path": "augment_shared/content/celestialblessing/ge_celestialblessing_healshields.json",
      "by_folder": true
    }
  }
}
```
