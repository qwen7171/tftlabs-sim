# augments: DA_HealingOrbsII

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
    },
    "GE_HealingOrbsII_Heal": {
      "effect": "GE_HealingOrbsII_Heal",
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
                      "row": "HealthFromHealingOrbGold",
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
      "path": "augment_shared/content/healingorbs/healingorbsii/ge_healingorbsii_heal.json"
    }
  },
  "path": "augment_shared/content/healingorbs/healingorbsii/da_healingorbsii.json",
  "curve_table": "augment_shared/content/healingorbs/ct_healingorbs.json",
  "data": {
    "DA_HealingOrbsII": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HealingOrbsII:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "GE_HealingOrbsII_Heal_C"
              }
            },
            "ParameterOverrides": [
              "19b3b96944c8ba45d40136bf7cfa758b"
            ]
          }
        ]
      },
      "path": "augment_shared/content/healingorbs/healingorbsii/da_healingorbsii.json"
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
    "path": "augment_shared/content/healingorbs/healingorbsii/da_healingorbsii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HealingOrbsII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HealingOrbsII:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.6"
            }
          ]
        }
      },
      "DA_HealingOrbsII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/HealingOrbs/CT_HealingOrbs.CT_HealingOrbs",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HealingOrbsII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HealingOrbsII:NameComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HealingOrbsII:IconComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HealingOrbsII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HealingOrbsII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HealingOrbsII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HealingOrbsII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HealingOrbsII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HealingOrbsII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HealingOrbsII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HealingOrbsII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/HealingOrbs/HealingOrbsII/DA_HealingOrbsII.3"
          }
        }
      },
      "DA_HealingOrbsII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": null
      },
      "DA_HealingOrbsII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": null
      },
      "DA_HealingOrbsII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": null
      },
      "DA_HealingOrbsII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3660DA4B4D907EC922CB55BBB43341C3",
            "SourceString": "When an enemy dies, a nearby ally is healed for <TFTCurveTable row=\"HealthFromHealingOrbGold\"/> Health."
          }
        }
      },
      "DA_HealingOrbsII:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HealingOrbsII:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/HealingOrbs/GA_HealingOrbs.GA_HealingOrbs_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HealEffect": {
              "AssetPathName": "/Augment_Shared/HealingOrbs/HealingOrbsII/GE_HealingOrbsII_Heal.GE_HealingOrbsII_Heal_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "19b3b96944c8ba45d40136bf7cfa758b"
          ]
        }
      },
      "DA_HealingOrbsII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": null
      },
      "DA_HealingOrbsII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/HealingOrbs/T_AugmentIcon_HealingOrbs_Gold_Big.T_AugmentIcon_HealingOrbs_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_HealingOrbsII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": {
          "Id": "DA_HealingOrbsII",
          "Tag": {
            "TagName": "Identifier.Augment.HealingOrbsII"
          }
        }
      },
      "DA_HealingOrbsII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8E40FC62429FA99D9BFFB7B0F7FBA0E8",
            "SourceString": "Healing Orbs II"
          }
        }
      },
      "DA_HealingOrbsII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HealingOrbsII",
        "properties": null
      },
      "DA_HealingOrbsII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HealingOrbsII",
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
          "ref": "GE_HealingOrbsII_Heal"
        },
        "class_default": {
          "ref": "GE_HealingOrbsI_Heal"
        }
      }
    }
  }
}
```
