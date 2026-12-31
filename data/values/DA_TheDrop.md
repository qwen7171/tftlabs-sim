# augments: DA_TheDrop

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
    "ct_thedrop": {
      "path": "augment_shared/content/thedrop/silver/ct_thedrop.json",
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
              0.08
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
              0.12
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
  "path": "augment_shared/content/thedrop/silver/da_thedrop.json",
  "curve_table": "augment_shared/content/thedrop/silver/ct_thedrop.json",
  "data": {
    "DA_TheDrop": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TheDrop:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Augment_Shared/TheDrop/Silver/CT_TheDrop",
                "row": "Delay"
              },
              "EnemyGE": {
                "ref": "GE_TheDrop_EnemyDamage_C"
              },
              "AllyGE": {
                "ref": "GE_TheDrop_AllyHeal_C"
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
      "path": "augment_shared/content/thedrop/silver/da_thedrop.json"
    }
  },
  "effects": {
    "GE_TheDrop_AllyHeal": {
      "effect": "GE_TheDrop_AllyHeal",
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
                        "table": "/Augment_Shared/TheDrop/Silver/CT_TheDrop",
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
      "path": "augment_shared/content/thedrop/silver/ge_thedrop_allyheal.json"
    },
    "GE_TheDrop_EnemyDamage": {
      "effect": "GE_TheDrop_EnemyDamage",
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
                        "table": "/Augment_Shared/TheDrop/Silver/CT_TheDrop",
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
      "path": "augment_shared/content/thedrop/silver/ge_thedrop_enemydamage.json"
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
        0.08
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
        0.12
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
    "path": "augment_shared/content/thedrop/silver/da_thedrop.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TheDrop:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TheDrop:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.6"
            }
          ]
        }
      },
      "DA_TheDrop": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TheDrop/Silver/CT_TheDrop.CT_TheDrop",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_TheDrop:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TheDrop:NameComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TheDrop:IconComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TheDrop:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TheDrop:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TheDrop:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TheDrop:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TheDrop:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TheDrop:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TheDrop:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TheDrop:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TheDrop/Silver/DA_TheDrop.3"
          }
        }
      },
      "DA_TheDrop:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TheDrop",
        "properties": null
      },
      "DA_TheDrop:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TheDrop",
        "properties": null
      },
      "DA_TheDrop:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true,
          "OptionalIconOverride": {
            "AssetPathName": "/Augment_Shared/TheDrop/Silver/T_TheDrop.T_TheDrop",
            "SubPathString": ""
          }
        }
      },
      "DA_TheDrop:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4037CE6A43FBA0D85D43319C5E12F9A8",
            "SourceString": "After <TFTCurveTable row=\"Delay\"/> seconds of combat, your team heals <TFTCurveTable row=\"HealPercent\" format=\"percent\"/> max Health and enemies take <TFTCurveTable row=\"DamagePercent\" format=\"percent\"/> max Health true damage."
          }
        }
      },
      "DA_TheDrop:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TheDrop:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/TheDrop/GA_TheDrop.GA_TheDrop_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DelayCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TheDrop'",
                "ObjectPath": "/Augment_Shared/TheDrop/Silver/CT_TheDrop.CT_TheDrop"
              },
              "RowName": "Delay"
            },
            "EnemyGE": {
              "AssetPathName": "/Augment_Shared/TheDrop/Silver/GE_TheDrop_EnemyDamage.GE_TheDrop_EnemyDamage_C",
              "SubPathString": ""
            },
            "AllyGE": {
              "AssetPathName": "/Augment_Shared/TheDrop/Silver/GE_TheDrop_AllyHeal.GE_TheDrop_AllyHeal_C",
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
      "DA_TheDrop:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "Tags": [
            "Augment.Variant.TheDrop"
          ]
        }
      },
      "DA_TheDrop:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TheDrop/Silver/T_AugmentIcon_The_Drop.T_AugmentIcon_The_Drop",
            "SubPathString": ""
          }
        }
      },
      "DA_TheDrop:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "Id": "DA_TheDrop",
          "Tag": {
            "TagName": "Identifier.Augment.TheDrop"
          }
        }
      },
      "DA_TheDrop:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TheDrop",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B7C2ED734713E5938B459694EB165EE2",
            "SourceString": "The Drop"
          }
        }
      },
      "DA_TheDrop:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TheDrop",
        "properties": null
      },
      "DA_TheDrop:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TheDrop",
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
          "ref": "GE_TheDrop_EnemyDamage"
        },
        "class_default": null
      },
      "AllyGE": {
        "value": {
          "ref": "GE_TheDrop_AllyHeal"
        },
        "class_default": null
      }
    }
  }
}
```
