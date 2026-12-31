# augments: DA_19_HeartsteelPrismaticTour

```json
{
  "tables": {
    "ct_19_heartsteelprismatictour": {
      "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictour/ct_19_heartsteelprismatictour.json",
      "rows": {
        "ChampionsCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "GoldCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictour/da_19_heartsteelprismatictour.json",
  "curve_table": "set_19/content/traits/heartsteel/augment/heartsteelprismatictour/ct_19_heartsteelprismatictour.json",
  "data": {
    "DA_19_HeartsteelPrismaticTour": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HeartsteelPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HeartsteelPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataTable_C"
            },
            "Parameters": {
              "TablePickStrategy": "All",
              "DataTable": {
                "ref": "DT_19_HeartsteelPrismaticTour"
              },
              "PickCount": 1,
              "Destination": "Bench",
              "Fallback_Policy": "Overflow"
            },
            "ParameterOverrides": [
              "83a66b114fd48340183174a265a17375",
              "eee1419d453b7767f25fc591958ec20a",
              "054c0a0645cdba302913d8b29f05a898"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_GoldCoin"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/CT_19_HeartsteelPrismaticTour",
                "row": "GoldCount"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait",
              "Augment.Variant.PrismaticTour.Heartsteel"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictour/da_19_heartsteelprismatictour.json"
    }
  },
  "rows": {
    "ChampionsCount": [
      [
        1,
        3
      ]
    ],
    "GoldCount": [
      [
        1,
        7
      ]
    ]
  },
  "rows_interp": {
    "ChampionsCount": "Linear",
    "GoldCount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictour/da_19_heartsteelprismatictour.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HeartsteelPrismaticTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.7"
            }
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTour": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/CT_19_HeartsteelPrismaticTour.CT_19_HeartsteelPrismaticTour",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PrismaticTour"
              ]
            },
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HeartsteelSmallSquad"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Round",
              "Tags": [
                "Augment.Variant.PrismaticTour"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HeartsteelPrismaticTour:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HeartsteelPrismaticTour:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HeartsteelPrismaticTour:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HeartsteelPrismaticTour:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HeartsteelPrismaticTour:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HeartsteelPrismaticTour:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HeartsteelPrismaticTour:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HeartsteelPrismaticTour:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HeartsteelPrismaticTour:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HeartsteelPrismaticTour:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HeartsteelPrismaticTour:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DA_19_HeartsteelPrismaticTour.3"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTour:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTour:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTour:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "49B6319C469D6ACE071D449DB0C93379",
            "SourceString": "Gain the Heartsteel Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> Heartsteel champions, a Lucky Item Chest, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>Have Heartsteel allies deal damage, block damage, and heal health with 7 Heartsteel active!</>"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/DT_19_HeartsteelPrismaticTour.DT_19_HeartsteelPrismaticTour",
              "SubPathString": ""
            },
            "Pick_Params_Data_Filters": [],
            "Pick_Params_Exclude_Results": [],
            "Data_Class": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "PickCount": 1,
            "Destination": "ETFTGrantContentDeliveryDestination::Bench",
            "Fallback_Policy": "ETFTGrantContentFallbackDeliveryPolicy::Overflow"
          },
          "ParameterOverrides": [
            "83a66b114fd48340183174a265a17375",
            "eee1419d453b7767f25fc591958ec20a",
            "054c0a0645cdba302913d8b29f05a898"
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_Shared/Loot/DA_GoldCoin.DA_GoldCoin",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_19_HeartsteelPrismaticTour'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTour/CT_19_HeartsteelPrismaticTour.CT_19_HeartsteelPrismaticTour"
              },
              "RowName": "GoldCount"
            },
            "ShouldGrantLootMultipleTimes": true,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36",
            "d8201a06487592116a53d281a434f54c"
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.Heartsteel"
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTour:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/T_AugmentIcon_Heartsteel_Prismatic_Tour.T_AugmentIcon_Heartsteel_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HeartsteelPrismaticTour:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": {
          "Id": "DA_19_HeartsteelPrismaticTour",
          "Tag": {
            "TagName": "Identifier.Augment.HeartsteelPrismaticTour"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTour:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FC42DFC64E4EA923B3A68AA08EC15E6B",
            "SourceString": "Heartsteel Prismatic Tour"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTour:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTour",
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
    "GA_GrantDataTable": {
      "Data Class": {
        "value": {
          "ref": ""
        },
        "class_default": {
          "ref": "TFTChampionData"
        }
      },
      "TablePickStrategy": {
        "value": "ETFTDataTablePickStrategy::All",
        "class_default": null
      },
      "DataTable": {
        "value": {
          "ref": "DT_19_HeartsteelPrismaticTour"
        },
        "class_default": null
      }
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_GoldCoin"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "GoldCount"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ShouldGrantLootMultipleTimes": {
        "value": true,
        "class_default": null
      }
    }
  }
}
```
