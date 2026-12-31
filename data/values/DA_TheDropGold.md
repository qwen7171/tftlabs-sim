# augments: DA_TheDropGold

```json
{
  "tables": {
    "ct_arcaneviktory": {
      "path": "augment_shared/content/arcaneviktory/ct_arcaneviktory.json",
      "rows": {
        "InitialStunDelayInSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "RepeatStunDelayInSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              18
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        }
      }
    },
    "ct_thedropgold": {
      "path": "augment_shared/content/thedrop/gold/ct_thedropgold.json",
      "rows": {
        "Curve": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "DamagePercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ]
          ]
        },
        "Delay": {
          "interp": "Linear",
          "points": [
            [
              1,
              12
            ]
          ]
        },
        "HealPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.16
            ]
          ]
        },
        "NumLoot": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_TheDrop": {
      "fields": {
        "DelayCurveTable": {
          "table": "/Augment_Shared/ArcaneViktory/CT_ArcaneViktory",
          "row": "InitialStunDelayInSeconds"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger"
      ],
      "path": "augment_shared/content/thedrop/ga_thedrop.json"
    }
  },
  "path": "augment_shared/content/thedrop/gold/da_thedropgold.json",
  "curve_table": "augment_shared/content/thedrop/gold/ct_thedropgold.json",
  "data": {
    "DA_TheDropGold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TheDropGold:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TheDrop_C"
            },
            "Parameters": {
              "DelayCurveTable": {
                "table": "/Augment_Shared/TheDrop/Gold/CT_TheDropGold",
                "row": "Delay"
              },
              "EnemyGE": {
                "ref": "GE_TheDropGold_EnemyDamage_C"
              },
              "AllyGE": {
                "ref": "GE_TheDropGold_AllyHeal_C"
              }
            },
            "ParameterOverrides": [
              "85de6d704a2a392f1d13f6876daa684b",
              "42ab76944f832fa1a4abfeb972ae8517",
              "1e450eb7483f77d731fd2bb8c4257e7b"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.TheDrop"
            ]
          }
        ]
      },
      "path": "augment_shared/content/thedrop/gold/da_thedropgold.json"
    }
  },
  "effects": {
    "GE_TheDropGold_AllyHeal": {
      "effect": "GE_TheDropGold_AllyHeal",
      "duration": "Instant",
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GenericHeal"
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
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Augment_Shared/TheDrop/Gold/CT_TheDropGold",
                        "row": "HealPercent",
                        "times": 1
                      },
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/thedrop/gold/ge_thedropgold_allyheal.json"
    },
    "GE_TheDropGold_EnemyDamage": {
      "effect": "GE_TheDropGold_EnemyDamage",
      "duration": "Instant",
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Augment_Shared/TheDrop/Gold/CT_TheDropGold",
                        "row": "DamagePercent",
                        "times": 1
                      },
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Augment",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/thedrop/gold/ge_thedropgold_enemydamage.json"
    }
  },
  "rows": {
    "Curve": [
      [
        1,
        0
      ]
    ],
    "DamagePercent": [
      [
        1,
        0.12
      ]
    ],
    "Delay": [
      [
        1,
        12
      ]
    ],
    "HealPercent": [
      [
        1,
        0.16
      ]
    ],
    "NumLoot": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "Curve": "Linear",
    "DamagePercent": "Linear",
    "Delay": "Linear",
    "HealPercent": "Linear",
    "NumLoot": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/thedrop/gold/da_thedropgold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TheDropGold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheDropGold:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.6"
            }
          ]
        }
      },
      "DA_TheDropGold": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TheDrop/Gold/CT_TheDropGold.CT_TheDropGold",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.TheDrop"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TheDropGold:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheDropGold:NameComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheDropGold:IconComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheDropGold:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheDropGold:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheDropGold:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheDropGold:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TheDropGold:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheDropGold:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheDropGold:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheDropGold:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Gold/DA_TheDropGold.3"
          }
        }
      },
      "DA_TheDropGold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheDropGold",
        "properties": null
      },
      "DA_TheDropGold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheDropGold",
        "properties": null
      },
      "DA_TheDropGold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true,
          "OptionalIconOverride": {
            "AssetPathName": "/Augment_Shared/TheDrop/Silver/T_TheDrop.T_TheDrop",
            "SubPathString": ""
          }
        }
      },
      "DA_TheDropGold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D6ACEB0B4A8451E7C32F0DAA5F5B960F",
            "SourceString": "After <TFTCurveTable row=\"Delay\"/> seconds of combat, your team heals <TFTCurveTable row=\"HealPercent\" format=\"percent\"/> max Health and enemies take <TFTCurveTable row=\"DamagePercent\" format=\"percent\"/> max Health true damage."
          }
        }
      },
      "DA_TheDropGold:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheDropGold:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/TheDrop/GA_TheDrop.GA_TheDrop_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DelayCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TheDropGold'",
                "ObjectPath": "/Augment_Shared/TheDrop/Gold/CT_TheDropGold.CT_TheDropGold"
              },
              "RowName": "Delay"
            },
            "EnemyGE": {
              "AssetPathName": "/Augment_Shared/TheDrop/Gold/GE_TheDropGold_EnemyDamage.GE_TheDropGold_EnemyDamage_C",
              "SubPathString": ""
            },
            "AllyGE": {
              "AssetPathName": "/Augment_Shared/TheDrop/Gold/GE_TheDropGold_AllyHeal.GE_TheDropGold_AllyHeal_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "85de6d704a2a392f1d13f6876daa684b",
            "42ab76944f832fa1a4abfeb972ae8517",
            "1e450eb7483f77d731fd2bb8c4257e7b"
          ]
        }
      },
      "DA_TheDropGold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "Tags": [
            "Augment.Variant.TheDrop"
          ]
        }
      },
      "DA_TheDropGold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TheDrop/Silver/T_AugmentIcon_The_Drop.T_AugmentIcon_The_Drop",
            "SubPathString": ""
          }
        }
      },
      "DA_TheDropGold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "Id": "DA_TheDropGold",
          "Tag": {
            "TagName": "Identifier.Augment.TheDropII"
          }
        }
      },
      "DA_TheDropGold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheDropGold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "91AA92A84DDE3F5C8211038A28CCDBBB",
            "SourceString": "The Drop II"
          }
        }
      },
      "DA_TheDropGold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheDropGold",
        "properties": null
      },
      "DA_TheDropGold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheDropGold",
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
    "GA_TheDrop": {
      "DelayCurveTable": {
        "value": {
          "row": "Delay"
        },
        "class_default": {
          "row": "InitialStunDelayInSeconds"
        }
      },
      "EnemyGE": {
        "value": {
          "ref": "GE_TheDropGold_EnemyDamage"
        },
        "class_default": null
      },
      "AllyGE": {
        "value": {
          "ref": "GE_TheDropGold_AllyHeal"
        },
        "class_default": null
      }
    }
  }
}
```
