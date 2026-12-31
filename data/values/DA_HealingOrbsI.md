# augments: DA_HealingOrbsI

```json
{
  "chronos": {
    "CD_HealingOrbs_Heal": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/healingorbs/cd_healingorbs_heal.json"
    }
  },
  "tables": {
    "ct_healingorbs": {
      "path": "augment_shared/content/healingorbs/ct_healingorbs.json",
      "rows": {
        "HealthFromHealingOrbGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              575
            ]
          ]
        },
        "HealthFromHealingOrbSilver": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ]
          ]
        },
        "HexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_HealingOrbs": {
      "fields": {
        "HealEffect": {
          "ref": "GE_HealingOrbsI_Heal_C"
        }
      },
      "functions": [
        "IsValidEnemyActor",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnDeath",
        "OnEventBegin",
        "OnEventEnd",
        "OnPreDeath"
      ],
      "path": "augment_shared/content/healingorbs/ga_healingorbs.json"
    }
  },
  "path": "augment_shared/content/healingorbs/healingorbsi/da_healingorbsi.json",
  "curve_table": "augment_shared/content/healingorbs/ct_healingorbs.json",
  "data": {
    "DA_HealingOrbsI": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HealingOrbsI:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_HealingOrbs_C"
            },
            "Parameters": {
              "HealEffect": {
                "ref": "GE_HealingOrbsI_Heal_C"
              }
            },
            "ParameterOverrides": [
              "19b3b96944c8ba45d40136bf7cfa758b"
            ]
          }
        ]
      },
      "path": "augment_shared/content/healingorbs/healingorbsi/da_healingorbsi.json"
    }
  },
  "effects": {
    "GE_HealingOrbsI_Heal": {
      "effect": "GE_HealingOrbsI_Heal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_HealingOrbs_Heal"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "table": "/Augment_Shared/HealingOrbs/CT_HealingOrbs",
                      "row": "HealthFromHealingOrbSilver",
                      "times": 1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Augment"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/healingorbs/healingorbsi/ge_healingorbsi_heal.json"
    }
  },
  "rows": {
    "HealthFromHealingOrbGold": [
      [
        1,
        575
      ]
    ],
    "HealthFromHealingOrbSilver": [
      [
        1,
        250
      ]
    ],
    "HexRange": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "HealthFromHealingOrbGold": "Constant",
    "HealthFromHealingOrbSilver": "Constant",
    "HexRange": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/healingorbs/healingorbsi/da_healingorbsi.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HealingOrbsI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HealingOrbsI:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.6"
            }
          ]
        }
      },
      "DA_HealingOrbsI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/HealingOrbs/CT_HealingOrbs.CT_HealingOrbs",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HealingOrbsI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HealingOrbsI:NameComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HealingOrbsI:IconComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HealingOrbsI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HealingOrbsI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HealingOrbsI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HealingOrbsI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HealingOrbsI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HealingOrbsI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HealingOrbsI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HealingOrbsI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsI/DA_HealingOrbsI.3"
          }
        }
      },
      "DA_HealingOrbsI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": null
      },
      "DA_HealingOrbsI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": null
      },
      "DA_HealingOrbsI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": null
      },
      "DA_HealingOrbsI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "110571084D14B1E4EC341F8009B63679",
            "SourceString": "When an enemy dies, a nearby ally is healed for <TFTCurveTable row=\"HealthFromHealingOrbSilver\"/> Health."
          }
        }
      },
      "DA_HealingOrbsI:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HealingOrbsI:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/HealingOrbs/GA_HealingOrbs.GA_HealingOrbs_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealEffect": {
              "AssetPathName": "/Augment_Shared/HealingOrbs/HealingOrbsI/GE_HealingOrbsI_Heal.GE_HealingOrbsI_Heal_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "19b3b96944c8ba45d40136bf7cfa758b"
          ]
        }
      },
      "DA_HealingOrbsI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": null
      },
      "DA_HealingOrbsI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/HealingOrbs/T_AugmentIcon_HealingOrbs_Gold_Big.T_AugmentIcon_HealingOrbs_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_HealingOrbsI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": {
          "Id": "DA_HealingOrbsI",
          "Tag": {
            "TagName": "Identifier.Augment.HealingOrbsI"
          }
        }
      },
      "DA_HealingOrbsI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ABEAE8A84A4B4EE5AB28A787C6D280E0",
            "SourceString": "Healing Orbs"
          }
        }
      },
      "DA_HealingOrbsI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": null
      },
      "DA_HealingOrbsI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HealingOrbsI",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_HealingOrbs": {
      "HealEffect": {
        "value": {
          "ref": "GE_HealingOrbsI_Heal"
        },
        "class_default": {
          "ref": "GE_HealingOrbsI_Heal"
        }
      }
    }
  }
}
```
