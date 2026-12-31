# augments: DA_IonicSpark19_LightUpTheSky

```json
{
  "chronos": {
    "CD_IonicSpark19_LightUpTheSky_Lightning": {
      "length": 0.997709,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/augment/lightupthesky/cd_ionicspark19_lightupthesky_lightning.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_ionicspark19_lightupthesky": {
      "path": "set_19/content/traits/ionicspark/augment/lightupthesky/ct_ionicspark19_lightupthesky.json",
      "rows": {
        "IntervalSeconds": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "TargetCount": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        },
        "DamagePercentPerChampion": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.01
            ]
          ]
        },
        "DamagePercentBase": {
          "interp": "Constant",
          "points": [
            [
              0,
              0.05
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/augment/lightupthesky/da_ionicspark19_lightupthesky.json",
  "curve_table": "set_19/content/traits/ionicspark/augment/lightupthesky/ct_ionicspark19_lightupthesky.json",
  "data": {
    "DA_IonicSpark19_LightUpTheSky": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_LightUpTheSky:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_IonicSpark19_LightUpTheSky:AbilityComponent:TFTGameplayAbilityRef_Bench"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Bronze"
              }
            ]
          },
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "MaximumTier": "Prismatic",
                "MinimumTier": "Silver"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_LightUpTheSky_C"
            },
            "Parameters": {
              "IonicSparkTrait": {
                "ref": "DA_IonicSpark19"
              },
              "IntervalSecondsCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky",
                "row": "IntervalSeconds"
              },
              "TargetCountCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky",
                "row": "TargetCount"
              },
              "DamagePercentPerChampionCurve": {
                "table": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky",
                "row": "DamagePercentPerChampion"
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
      "path": "set_19/content/traits/ionicspark/augment/lightupthesky/da_ionicspark19_lightupthesky.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_LightUpTheSky": {
      "fields": {
        "IonicSparkTrait": {
          "ref": "DA_IonicSpark19"
        },
        "IntervalSecondsCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky",
          "row": "IntervalSeconds"
        },
        "TargetCountCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky",
          "row": "TargetCount"
        },
        "DamagePercentPerChampionCurve": {
          "table": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky",
          "row": "DamagePercentPerChampion"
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
        "EndZaps",
        "EstablishVariables",
        "GetCurrentDamagePercent",
        "K2_ActivateAbility",
        "OnChange",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger",
        "RefreshDamageDisplay",
        "ZapHighestHealthEnemies"
      ],
      "path": "set_19/content/traits/ionicspark/augment/lightupthesky/ga_ionicspark19_lightupthesky.json"
    }
  },
  "effects": {
    "GE_IonicSpark19_LightUpTheSky_Damage": {
      "effect": "GE_IonicSpark19_LightUpTheSky_Damage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/augment/lightupthesky/ge_ionicspark19_lightupthesky_damage.json",
      "by_folder": true
    },
    "GE_IonicSpark19_LightUpTheSky_Display": {
      "effect": "GE_IonicSpark19_LightUpTheSky_Display",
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
        }
      ],
      "path": "set_19/content/traits/ionicspark/augment/lightupthesky/ge_ionicspark19_lightupthesky_display.json",
      "by_folder": true
    }
  },
  "rows": {
    "IntervalSeconds": [
      [
        0,
        3
      ]
    ],
    "TargetCount": [
      [
        0,
        3
      ]
    ],
    "DamagePercentPerChampion": [
      [
        0,
        0.01
      ]
    ],
    "DamagePercentBase": [
      [
        0,
        0.05
      ]
    ]
  },
  "rows_interp": {
    "IntervalSeconds": "Constant",
    "TargetCount": "Constant",
    "DamagePercentPerChampion": "Constant",
    "DamagePercentBase": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/lightupthesky/da_ionicspark19_lightupthesky.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_IonicSpark19_LightUpTheSky:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_LightUpTheSky:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_LightUpTheSky:AbilityComponent:TFTGameplayAbilityRef_Bench'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.9"
            }
          ]
        }
      },
      "DA_IonicSpark19_LightUpTheSky:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_IonicSpark19_LightUpTheSky:TFTArmyHasTraitAtTierDataTableFilter_1": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_IonicSpark19_LightUpTheSky": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "542D7C5B43D2FBA83D0F9C85C6AFC56F",
            "SourceString": "<Rules>Current Damage:</> <TFTAttribute style=\"rules\" attributeID=\"TFTCalculationAttributes.GenericCalc1\" format=\"p\"/>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky.CT_IonicSpark19_LightUpTheSky",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_IonicSpark19_LightUpTheSky:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.1"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Mid"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_IonicSpark19_LightUpTheSky:TFTArmyHasTraitAtTierDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.2"
              },
              "WhenToApply": {
                "RequiredTags": [
                  "Augment.RoundVariant.Late"
                ],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_LightUpTheSky:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_LightUpTheSky:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_LightUpTheSky:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_LightUpTheSky:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_LightUpTheSky:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_LightUpTheSky:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_LightUpTheSky:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_LightUpTheSky:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_LightUpTheSky:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_LightUpTheSky:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_LightUpTheSky:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/DA_IonicSpark19_LightUpTheSky.5"
          }
        }
      },
      "DA_IonicSpark19_LightUpTheSky:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": null
      },
      "DA_IonicSpark19_LightUpTheSky:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": null
      },
      "DA_IonicSpark19_LightUpTheSky:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": null
      },
      "DA_IonicSpark19_LightUpTheSky:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "ACA2FB53448F81E077A5D59D292ADFEB",
            "SourceString": "Every <TFTCurveTable row=\"IntervalSeconds\" precision=\"0\"/> seconds, the <TFTCurveTable row=\"TargetCount\"/> highest Health enemies take <TFTCurveTable row=\"DamagePercentBase\" format=\"p\"/> max Health magic damage + <TFTCurveTable row=\"DamagePercentPerChampion\" format=\"p\"/> for every Ionic Spark champion you have fielded. Gain an Elise, a Yunara, and an Annie."
          }
        }
      },
      "DA_IonicSpark19_LightUpTheSky:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_LightUpTheSky:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/GA_IonicSpark19_LightUpTheSky.GA_IonicSpark19_LightUpTheSky_C",
            "SubPathString": ""
          },
          "Parameters": {
            "IonicSparkTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "IntervalSecondsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_LightUpTheSky'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky.CT_IonicSpark19_LightUpTheSky"
              },
              "RowName": "IntervalSeconds"
            },
            "TargetCountCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_LightUpTheSky'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky.CT_IonicSpark19_LightUpTheSky"
              },
              "RowName": "TargetCount"
            },
            "DamagePercentPerChampionCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19_LightUpTheSky'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/CT_IonicSpark19_LightUpTheSky.CT_IonicSpark19_LightUpTheSky"
              },
              "RowName": "DamagePercentPerChampion"
            }
          }
        }
      },
      "DA_IonicSpark19_LightUpTheSky:AbilityComponent:TFTGameplayAbilityRef_Bench": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_LightUpTheSky:AbilityComponent",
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
      "DA_IonicSpark19_LightUpTheSky:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_IonicSpark19_LightUpTheSky:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/LightUpTheSky/T_AugmentIcon_Light_up_the_Sky.T_AugmentIcon_Light_up_the_Sky",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_LightUpTheSky:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "Id": "DA_IonicSpark19_LightUpTheSky",
          "Tag": {
            "TagName": "Identifier.Augment.LightUpTheSky"
          }
        }
      },
      "DA_IonicSpark19_LightUpTheSky:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "41DC93784FCB4B70722D52906E478048",
            "SourceString": "Light up the Sky"
          }
        }
      },
      "DA_IonicSpark19_LightUpTheSky:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
        "properties": null
      },
      "DA_IonicSpark19_LightUpTheSky:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_LightUpTheSky",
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
