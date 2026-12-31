# globals: unitinitialization

```json
{
  "effects": {
    "GE_CannotBeSold": {
      "effect": "GE_CannotBeSold",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Shop.CannotBeSold"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_cannotbesold.json"
    },
    "GE_CannotBeSold_RemoveOnRoundEnd": {
      "effect": "GE_CannotBeSold_RemoveOnRoundEnd",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Shop.CannotBeSold"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 8191,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_cannotbesold_removeonroundend.json"
    },
    "GE_DisableInspect": {
      "effect": "GE_DisableInspect",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.DisableTooltipTrigger"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_disableinspect.json"
    },
    "GE_DisablePurchaseGroundVFX": {
      "effect": "GE_DisablePurchaseGroundVFX",
      "duration": 5,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.DisablePurchaseGroundVFX"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_disablepurchasegroundvfx.json"
    },
    "GE_DisablePurchaseGroundVFX_InfiniteDuration": {
      "effect": "GE_DisablePurchaseGroundVFX_InfiniteDuration",
      "duration": "Infinite",
      "unused_duration": 5,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.DisablePurchaseGroundVFX"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_disablepurchasegroundvfx_infiniteduration.json"
    },
    "GE_DoesNotBlockCombatResolution": {
      "effect": "GE_DoesNotBlockCombatResolution",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.DoesNotBlockCombatResolution"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_doesnotblockcombatresolution.json"
    },
    "GE_DoesNotReinforce": {
      "effect": "GE_DoesNotReinforce",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.DoesNotReinforce"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_doesnotreinforce.json"
    },
    "GE_GlobalChampion": {
      "effect": "GE_GlobalChampion",
      "duration": "Instant",
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_StatScaling_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_ManaPerSecond_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_SpellCrit_BonusCritDamage_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Death_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_AttackSpeedMax_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_CeremonyHandler_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_HideHealthBarOnBenchDuringCombat_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Manaless_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_ExcessCritChanceConversion_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Unit_ThreeStarBonusStats_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_IsPlanningPhase_C"
          }
        }
      ],
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "bOnApplicationCopyDataFromOriginalSpec": true,
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_StatScaling_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_ManaPerSecond_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_SpellCrit_BonusCritDamage_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_Death_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_AttackSpeedMax_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_CeremonyHandler_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_HideHealthBarOnBenchDuringCombat_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_Manaless_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_ExcessCritChanceConversion_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_Unit_ThreeStarBonusStats_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_IsPlanningPhase_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_globalchampion.json"
    },
    "GE_HideHealthBar": {
      "effect": "GE_HideHealthBar",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.HideHealthBar"
            ]
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_hidehealthbar.json"
    },
    "GE_Manaless": {
      "effect": "GE_Manaless",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 0,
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
        },
        {
          "attribute": "ManaMax",
          "op_raw": "Maximum",
          "channel": 2,
          "value": 0,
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
        },
        {
          "attribute": "ManaPerSecond",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 0,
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
        },
        {
          "attribute": "ManaPerSecond",
          "op_raw": "Maximum",
          "channel": 2,
          "value": 0,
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Role.Manaless"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Role.Manaless"
              ]
            }
          }
        ]
      },
      "path": "set_shared/content/unitinitialization/ge_manaless.json"
    }
  }
}
```
