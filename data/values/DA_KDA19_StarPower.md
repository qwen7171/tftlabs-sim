# augments: DA_KDA19_StarPower

```json
{
  "tables": {
    "ct_kda19_starpower": {
      "path": "set_19/content/traits/kda/augment/starpower/ct_kda19_starpower.json",
      "rows": {
        "SameCostChance": {
          "interp": "Constant",
          "points": [
            [
              0,
              50
            ]
          ]
        },
        "CopyCapCount": {
          "interp": "Constant",
          "points": [
            [
              0,
              5
            ]
          ]
        },
        "CopyCapMinCost": {
          "interp": "Constant",
          "points": [
            [
              0,
              4
            ]
          ]
        },
        "MinCost": {
          "interp": "Constant",
          "points": [
            [
              0,
              1
            ]
          ]
        },
        "CopiesToStarUp": {
          "interp": "Constant",
          "points": [
            [
              0,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/augment/starpower/da_kda19_starpower.json",
  "curve_table": "set_19/content/traits/kda/augment/starpower/ct_kda19_starpower.json",
  "data": {
    "DA_KDA19_StarPower": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KDA19_StarPower:AbilityComponent:TFTGameplayAbilityRef_BenchGrant"
              },
              {
                "ref": "DA_KDA19_StarPower:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Lillia19"
                },
                {
                  "ref": "DA_Neeko19"
                }
              ],
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          },
          {
            "Ability": {
              "ref": "GA_KDA19_StarPower_C"
            },
            "Parameters": {
              "KDATrait": {
                "ref": "DA_KDA19"
              },
              "SameCostChanceCurve": {
                "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
                "row": "SameCostChance"
              },
              "CopyCapCountCurve": {
                "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
                "row": "CopyCapCount"
              },
              "CopyCapMinCostCurve": {
                "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
                "row": "CopyCapMinCost"
              },
              "MinCostCurve": {
                "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
                "row": "MinCost"
              },
              "CopiesToStarUpCurve": {
                "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
                "row": "CopiesToStarUp"
              },
              "FallbackLootData": {
                "ref": "DA_SilverOrb_Empty"
              }
            }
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
      "path": "set_19/content/traits/kda/augment/starpower/da_kda19_starpower.json"
    }
  },
  "abilities": {
    "GA_KDA19_StarPower": {
      "fields": {
        "KDATrait": {
          "ref": "DA_KDA19"
        },
        "SameCostChanceCurve": {
          "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
          "row": "SameCostChance"
        },
        "CopyCapCountCurve": {
          "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
          "row": "CopyCapCount"
        },
        "CopyCapMinCostCurve": {
          "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
          "row": "CopyCapMinCost"
        },
        "MinCostCurve": {
          "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
          "row": "MinCost"
        },
        "CopiesToStarUpCurve": {
          "table": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower",
          "row": "CopiesToStarUp"
        },
        "CopiesToStarUp": 3,
        "FallbackLootData": {
          "ref": "DA_SilverOrb_Empty"
        },
        "Grant Content Result": {
          "Result": "Success"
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
        "CheckIfTheChampShouldBeTheSameCost",
        "EstablishVariables",
        "HandleStarUp",
        "IsThreeStarred",
        "K2_ActivateAbility",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/kda/augment/starpower/ga_kda19_starpower.json"
    }
  },
  "rows": {
    "SameCostChance": [
      [
        0,
        50
      ]
    ],
    "CopyCapCount": [
      [
        0,
        5
      ]
    ],
    "CopyCapMinCost": [
      [
        0,
        4
      ]
    ],
    "MinCost": [
      [
        0,
        1
      ]
    ],
    "CopiesToStarUp": [
      [
        0,
        3
      ]
    ]
  },
  "rows_interp": {
    "SameCostChance": "Constant",
    "CopyCapCount": "Constant",
    "CopyCapMinCost": "Constant",
    "MinCost": "Constant",
    "CopiesToStarUp": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/kda/augment/starpower/da_kda19_starpower.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_KDA19_StarPower:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19_StarPower:AbilityComponent:TFTGameplayAbilityRef_BenchGrant'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19_StarPower:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.6"
            }
          ]
        }
      },
      "DA_KDA19_StarPower": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower.CT_KDA19_StarPower",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.None"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WeightTheWorth"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KDA19_StarPower:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KDA19_StarPower:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KDA19_StarPower:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KDA19_StarPower:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KDA19_StarPower:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KDA19_StarPower:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KDA19_StarPower:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KDA19_StarPower:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KDA19_StarPower:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KDA19_StarPower:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KDA19_StarPower:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/DA_KDA19_StarPower.3"
          }
        }
      },
      "DA_KDA19_StarPower:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": null
      },
      "DA_KDA19_StarPower:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": null
      },
      "DA_KDA19_StarPower:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": null
      },
      "DA_KDA19_StarPower:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FB8014C841424B330253B7BD609ABCA9",
            "SourceString": "When you 2-star a K/DA champion, gain a free K/DA champion. Gain a Lillia and a Neeko."
          }
        }
      },
      "DA_KDA19_StarPower:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19_StarPower:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Lillia/DA_Lillia19.DA_Lillia19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Neeko/DA_Neeko19.DA_Neeko19",
                "SubPathString": ""
              }
            ],
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_KDA19_StarPower:AbilityComponent:TFTGameplayAbilityRef_BenchGrant": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19_StarPower:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/StarPower/GA_KDA19_StarPower.GA_KDA19_StarPower_C",
            "SubPathString": ""
          },
          "Parameters": {
            "KDATrait": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19",
              "SubPathString": ""
            },
            "SameCostChanceCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_StarPower'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower.CT_KDA19_StarPower"
              },
              "RowName": "SameCostChance"
            },
            "CopyCapCountCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_StarPower'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower.CT_KDA19_StarPower"
              },
              "RowName": "CopyCapCount"
            },
            "CopyCapMinCostCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_StarPower'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower.CT_KDA19_StarPower"
              },
              "RowName": "CopyCapMinCost"
            },
            "MinCostCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_StarPower'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower.CT_KDA19_StarPower"
              },
              "RowName": "MinCost"
            },
            "CopiesToStarUpCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KDA19_StarPower'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/StarPower/CT_KDA19_StarPower.CT_KDA19_StarPower"
              },
              "RowName": "CopiesToStarUp"
            },
            "FallbackLootData": {
              "AssetPathName": "/Set_Shared/Loot/DA_SilverOrb_Empty.DA_SilverOrb_Empty",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_KDA19_StarPower:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_KDA19_StarPower:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/StarPower/T_AugmentIcon_Star_Power.T_AugmentIcon_Star_Power",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19_StarPower:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": {
          "Id": "DA_KDA19_StarPower",
          "Tag": {
            "TagName": "Identifier.Augment.StarPower"
          }
        }
      },
      "DA_KDA19_StarPower:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0185BE9147ECDCF146B4C3B4C1299DE3",
            "SourceString": "Star Power"
          }
        }
      },
      "DA_KDA19_StarPower:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KDA19_StarPower",
        "properties": null
      },
      "DA_KDA19_StarPower:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KDA19_StarPower",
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
            "ref": "DA_Lillia19"
          },
          {
            "ref": "DA_Neeko19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
