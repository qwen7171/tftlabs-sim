# augments: DA_IonicSpark19_ForeverBurningBrighter

```json
{
  "tables": {
    "ct_ionicspark19_foreverburningbrighter": {
      "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/ct_ionicspark19_foreverburningbrighter.json",
      "rows": {
        "BaseBonusPercent": {
          "interp": "Constant",
          "points": [
            [
              0,
              5
            ]
          ]
        },
        "GiftsPerStep": {
          "interp": "Constant",
          "points": [
            [
              0,
              50
            ]
          ]
        },
        "BonusPercentPerStep": {
          "interp": "Constant",
          "points": [
            [
              0,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/da_ionicspark19_foreverburningbrighter.json",
  "curve_table": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/ct_ionicspark19_foreverburningbrighter.json",
  "data": {
    "DA_IonicSpark19_ForeverBurningBrighter": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_ForeverBurningBrighter_C"
            },
            "Parameters": {
              "IonicSparkTrait": {
                "ref": "DA_IonicSpark19"
              },
              "BaseBonusPercentCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter",
                "row": "BaseBonusPercent"
              },
              "GiftsPerStepCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter",
                "row": "GiftsPerStep"
              },
              "BonusPercentPerStepCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter",
                "row": "BonusPercentPerStep"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Elise19"
                },
                {
                  "ref": "DA_Annie19"
                },
                {
                  "ref": "DA_Yunara19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/da_ionicspark19_foreverburningbrighter.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_ForeverBurningBrighter": {
      "fields": {
        "IonicSparkTrait": {
          "ref": "DA_IonicSpark19"
        },
        "BaseBonusPercentCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter",
          "row": "BaseBonusPercent"
        },
        "GiftsPerStepCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter",
          "row": "GiftsPerStep"
        },
        "BonusPercentPerStepCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter",
          "row": "BonusPercentPerStep"
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ClearApplied",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "OnChange",
        "RefreshBonus"
      ],
      "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/ga_ionicspark19_foreverburningbrighter.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_ForeverBurningBrighter_Display": {
      "effect": "GE_IonicSpark19_ForeverBurningBrighter_Display",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
        },
        {
          "attribute": "GenericCalc2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/ge_ionicspark19_foreverburningbrighter_display.json",
      "by_folder": true
    },
    "GE_IonicSpark19_ForeverBurningBrighter_Stats": {
      "effect": "GE_IonicSpark19_ForeverBurningBrighter_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
        },
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/ge_ionicspark19_foreverburningbrighter_stats.json",
      "by_folder": true
    }
  },
  "rows": {
    "BaseBonusPercent": [
      [
        0,
        5
      ]
    ],
    "GiftsPerStep": [
      [
        0,
        50
      ]
    ],
    "BonusPercentPerStep": [
      [
        0,
        1
      ]
    ]
  },
  "rows_interp": {
    "BaseBonusPercent": "Constant",
    "GiftsPerStep": "Constant",
    "BonusPercentPerStep": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/foreverburningbrighter/da_ionicspark19_foreverburningbrighter.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.7"
            }
          ]
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "F84BB7EC49BD4344F87A7EB497C10E2C",
            "SourceString": "<Rules>Gifts Given:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc2\" precision=\"0\"/>, <Rules>Current Bonus:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\" precision=\"0\"/><Rules>%</>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter.CT_IonicSpark19_ForeverBurningBrighter",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_ForeverBurningBrighter:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_ForeverBurningBrighter:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_ForeverBurningBrighter:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_ForeverBurningBrighter:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_ForeverBurningBrighter:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_ForeverBurningBrighter:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_ForeverBurningBrighter:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_ForeverBurningBrighter:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_ForeverBurningBrighter:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_ForeverBurningBrighter:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/DA_IonicSpark19_ForeverBurningBrighter.3"
          }
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": null
      },
      "DA_IonicSpark19_ForeverBurningBrighter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": null
      },
      "DA_IonicSpark19_ForeverBurningBrighter:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": null
      },
      "DA_IonicSpark19_ForeverBurningBrighter:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4962B4194199450D0D6C87B30F41110C",
            "SourceString": "Your Ionic Spark champions gain <TFTCurveTable row=\"BaseBonusPercent\" precision=\"0\"/>% Attack Damage and Ability Power, increased permanently by <TFTCurveTable row=\"BonusPercentPerStep\" precision=\"0\"/>% for every <TFTCurveTable row=\"GiftsPerStep\" precision=\"0\"/> gifts given by fans. Gain an Elise, a Yunara, and an Annie."
          }
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/GA_IonicSpark19_ForeverBurningBrighter.GA_IonicSpark19_ForeverBurningBrighter_C",
            "SubPathString": ""
          },
          "Parameters": {
            "IonicSparkTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "BaseBonusPercentCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_ForeverBurningBrighter'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter.CT_IonicSpark19_ForeverBurningBrighter"
              },
              "RowName": "BaseBonusPercent"
            },
            "GiftsPerStepCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_ForeverBurningBrighter'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter.CT_IonicSpark19_ForeverBurningBrighter"
              },
              "RowName": "GiftsPerStep"
            },
            "BonusPercentPerStepCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_ForeverBurningBrighter'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/CT_IonicSpark19_ForeverBurningBrighter.CT_IonicSpark19_ForeverBurningBrighter"
              },
              "RowName": "BonusPercentPerStep"
            }
          }
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Elise/DA_Elise19.DA_Elise19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Annie/DA_Annie19.DA_Annie19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Yunara/DA_Yunara19.DA_Yunara19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/ForeverBurningBrighter/T_AugmentIcon_Forever_Burning_Brighter.T_AugmentIcon_Forever_Burning_Brighter",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": {
          "Id": "DA_IonicSpark19_ForeverBurningBrighter",
          "Tag": {
            "TagName": "Identifier.Augment.ForeverBurningBrighter"
          }
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "1AF818574BEF824A1B476295596794F5",
            "SourceString": "Forever Burning Brighter"
          }
        }
      },
      "DA_IonicSpark19_ForeverBurningBrighter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
        "properties": null
      },
      "DA_IonicSpark19_ForeverBurningBrighter:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_ForeverBurningBrighter",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Elise19"
          },
          {
            "ref": "DA_Annie19"
          },
          {
            "ref": "DA_Yunara19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
