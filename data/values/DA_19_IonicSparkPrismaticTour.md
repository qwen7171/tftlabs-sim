# augments: DA_19_IonicSparkPrismaticTour

```json
{
  "tables": {
    "ct_19_ionicsparkprismatictour": {
      "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictour/ct_19_ionicsparkprismatictour.json",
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
        "FieldReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "GoldCOunt": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "SignaturesReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictour/da_19_ionicsparkprismatictour.json",
  "curve_table": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictour/ct_19_ionicsparkprismatictour.json",
  "data": {
    "DA_19_IonicSparkPrismaticTour": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_IonicSparkPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_IonicSparkPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold"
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
                "ref": "DT_19_IonicSparkPrismaticTour"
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
                "table": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/CT_19_IonicSparkPrismaticTour",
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
              "Augment.Variant.PrismaticTour.IonicSpark"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictour/da_19_ionicsparkprismatictour.json"
    }
  },
  "rows": {
    "ChampionsCount": [
      [
        1,
        3
      ]
    ],
    "FieldReq": [
      [
        1,
        10
      ]
    ],
    "GoldCOunt": [
      [
        1,
        7
      ]
    ],
    "SignaturesReq": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "ChampionsCount": "Linear",
    "FieldReq": "Linear",
    "GoldCOunt": "Linear",
    "SignaturesReq": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictour/da_19_ionicsparkprismatictour.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_IonicSparkPrismaticTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.7"
            }
          ]
        }
      },
      "DA_19_IonicSparkPrismaticTour": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/CT_19_IonicSparkPrismaticTour.CT_19_IonicSparkPrismaticTour",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.PrismaticTour"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_IonicSparkPrismaticTour:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_IonicSparkPrismaticTour:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_IonicSparkPrismaticTour:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_IonicSparkPrismaticTour:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_IonicSparkPrismaticTour:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_IonicSparkPrismaticTour:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_IonicSparkPrismaticTour:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_IonicSparkPrismaticTour:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_IonicSparkPrismaticTour:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_IonicSparkPrismaticTour:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_IonicSparkPrismaticTour:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DA_19_IonicSparkPrismaticTour.3"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTour:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTour:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTour:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7AF2E4184D4651055E2D3D844DCB7758",
            "SourceString": "Gain the Ionic Spark Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> Ionic Spark champions, a Lucky Item Chest, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>With 7 Ionic Spark active, collect album signatures over </><TFTCurveTable row=\"SignaturesReq\" column=\"1\" style=\"rules\"/> <rules>rounds, then field </><TFTCurveTable row=\"FieldReq\" column=\"1\" style=\"rules\"/> <rules>Ionic Spark!</>"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/DT_19_IonicSparkPrismaticTour.DT_19_IonicSparkPrismaticTour",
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
      "DA_19_IonicSparkPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkPrismaticTour:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_IonicSparkPrismaticTour'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTour/CT_19_IonicSparkPrismaticTour.CT_19_IonicSparkPrismaticTour"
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
      "DA_19_IonicSparkPrismaticTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.IonicSpark"
          ]
        }
      },
      "DA_19_IonicSparkPrismaticTour:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/T_AugmentIcon_Ionic_Spark_Prismatic_Tour.T_AugmentIcon_Ionic_Spark_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_IonicSparkPrismaticTour:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": {
          "Id": "DA_19_IonicSparkPrismaticTour",
          "Tag": {
            "TagName": "Identifier.Augment.IonicSparkPrismaticTour"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTour:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AF5354B24DB55AEF72CAF7B34631F5E8",
            "SourceString": "Ionic Spark Prismatic Tour"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTour:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTour",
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
          "ref": "DT_19_IonicSparkPrismaticTour"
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
