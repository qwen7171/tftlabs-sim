# augments: DA_Oceansong19_EconAugment

```json
{
  "chronos": {
    "CD_Oceansong19_EconAugmentLootProc": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/augment/econaugment/cd_oceansong19_econaugmentlootproc.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_oceansong19_econaugment": {
      "path": "set_19/content/traits/oceansong/augment/econaugment/ct_oceansong19_econaugment.json",
      "by_folder": true,
      "rows": {
        "DropChancePerStage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              0.45
            ],
            [
              10,
              0.45
            ]
          ]
        },
        "SpecialLootChancePerStage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0.05
            ],
            [
              4,
              0.1
            ],
            [
              6,
              0.2
            ],
            [
              10,
              0.2
            ]
          ]
        },
        "SpecialLimitPerStage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              1
            ],
            [
              4,
              2
            ],
            [
              10,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/oceansong/augment/econaugment/da_oceansong19_econaugment.json",
  "data": {
    "DA_Oceansong19_EconAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Oceansong19_EconAugment:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Oceansong19_EconAugment_C"
            },
            "Parameters": {
              "ChampionsToGrant": [
                {
                  "ref": "DA_Taric19"
                },
                {
                  "ref": "DA_Zoe19"
                },
                {
                  "ref": "DA_Renekton19"
                }
              ],
              "LootTablePerStage": [
                {
                  "ref": "DT_Oceansong19_EconAugmentStage2"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage2"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage3"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage4"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage5"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6"
                }
              ],
              "SpecialLootTablePerStage": [
                {
                  "ref": "DT_Oceansong19_EconAugmentStage3_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage3_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage3_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage4_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage5_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6_Special"
                },
                {
                  "ref": "DT_Oceansong19_EconAugmentStage6_Special"
                }
              ]
            },
            "ParameterOverrides": [
              "28477b48415882b3d89c978c5f62af22",
              "b63f2c3148eb4c7a1c5a8cb0295bf5e0",
              "187856324efd8e133a1981979fc03033"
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
      "path": "set_19/content/traits/oceansong/augment/econaugment/da_oceansong19_econaugment.json"
    }
  },
  "abilities": {
    "GA_Oceansong19_EconAugment": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "DoLootDrop",
        "GetUniqueChampsBuffedByOceansong",
        "GrantChampions",
        "GrantStageLoot",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "RollLootDropForChampion",
        "Triggered",
        "UpdateCurrentStageVars"
      ],
      "path": "set_19/content/traits/oceansong/augment/econaugment/ga_oceansong19_econaugment.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/oceansong/augment/econaugment/da_oceansong19_econaugment.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Oceansong19_EconAugment:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Oceansong19_EconAugment:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.6"
            }
          ]
        }
      },
      "DA_Oceansong19_EconAugment": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_OceanSong19'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Oceansong19_EconAugment:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Oceansong19_EconAugment:NameComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Oceansong19_EconAugment:IconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Oceansong19_EconAugment:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Oceansong19_EconAugment:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Oceansong19_EconAugment:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Oceansong19_EconAugment:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Oceansong19_EconAugment:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Oceansong19_EconAugment:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Oceansong19_EconAugment:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Oceansong19_EconAugment:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Augment/EconAugment/DA_Oceansong19_EconAugment.3"
          }
        }
      },
      "DA_Oceansong19_EconAugment:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": null
      },
      "DA_Oceansong19_EconAugment:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": null
      },
      "DA_Oceansong19_EconAugment:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": null
      },
      "DA_Oceansong19_EconAugment:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "14C2418B4AB3C1BE3AE6C59BC08CBFB9",
            "SourceString": "After player combat, each unique Beach Pop champion empowered by a Beach Pop instrument has a chance to uncover some loot! Gain a Taric, a Zoe, and a Renekton."
          }
        }
      },
      "DA_Oceansong19_EconAugment:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Oceansong19_EconAugment:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/GA_Oceansong19_EconAugment.GA_Oceansong19_EconAugment_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChampionsToGrant": [
              {
                "AssetPathName": "/Set_19/Champions/Taric/DA_Taric19.DA_Taric19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Zoe/DA_Zoe19.DA_Zoe19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Renekton/DA_Renekton19.DA_Renekton19",
                "SubPathString": ""
              }
            ],
            "LootTablePerStage": [
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage2.DT_Oceansong19_EconAugmentStage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage2.DT_Oceansong19_EconAugmentStage2",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage3.DT_Oceansong19_EconAugmentStage3",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage4.DT_Oceansong19_EconAugmentStage4",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage5.DT_Oceansong19_EconAugmentStage5",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6.DT_Oceansong19_EconAugmentStage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6.DT_Oceansong19_EconAugmentStage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6.DT_Oceansong19_EconAugmentStage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6.DT_Oceansong19_EconAugmentStage6",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6.DT_Oceansong19_EconAugmentStage6",
                "SubPathString": ""
              }
            ],
            "SpecialLootTablePerStage": [
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage3_Special.DT_Oceansong19_EconAugmentStage3_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage3_Special.DT_Oceansong19_EconAugmentStage3_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage3_Special.DT_Oceansong19_EconAugmentStage3_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage4_Special.DT_Oceansong19_EconAugmentStage4_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage5_Special.DT_Oceansong19_EconAugmentStage5_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6_Special.DT_Oceansong19_EconAugmentStage6_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6_Special.DT_Oceansong19_EconAugmentStage6_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6_Special.DT_Oceansong19_EconAugmentStage6_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6_Special.DT_Oceansong19_EconAugmentStage6_Special",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/DT_Oceansong19_EconAugmentStage6_Special.DT_Oceansong19_EconAugmentStage6_Special",
                "SubPathString": ""
              }
            ],
            "ChampHandlesThisRound": []
          },
          "ParameterOverrides": [
            "28477b48415882b3d89c978c5f62af22",
            "b63f2c3148eb4c7a1c5a8cb0295bf5e0",
            "187856324efd8e133a1981979fc03033"
          ]
        }
      },
      "DA_Oceansong19_EconAugment:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Oceansong19_EconAugment:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Augment/EconAugment/T_AugmentIcon_Unearthed_Treasure.T_AugmentIcon_Unearthed_Treasure",
            "SubPathString": ""
          }
        }
      },
      "DA_Oceansong19_EconAugment:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": {
          "Id": "DA_Oceansong19_EconAugment",
          "Tag": {
            "TagName": "Identifier.Augment.UnearthedTreasure"
          }
        }
      },
      "DA_Oceansong19_EconAugment:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "22A6C160497F39B577548EAC9AA27DD8",
            "SourceString": "Unearthed Treasure"
          }
        }
      },
      "DA_Oceansong19_EconAugment:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
        "properties": null
      },
      "DA_Oceansong19_EconAugment:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Oceansong19_EconAugment",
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
    "GA_Oceansong19_EconAugment": {
      "ChampionsToGrant": {
        "value": [
          {
            "ref": "DA_Taric19"
          },
          {
            "ref": "DA_Zoe19"
          },
          {
            "ref": "DA_Renekton19"
          }
        ],
        "class_default": null
      },
      "LootTablePerStage": {
        "value": [
          {
            "ref": "DT_Oceansong19_EconAugmentStage2"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage2"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage3"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage4"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage5"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6"
          }
        ],
        "class_default": null
      },
      "SpecialLootTablePerStage": {
        "value": [
          {
            "ref": "DT_Oceansong19_EconAugmentStage3_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage3_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage3_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage4_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage5_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6_Special"
          },
          {
            "ref": "DT_Oceansong19_EconAugmentStage6_Special"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
