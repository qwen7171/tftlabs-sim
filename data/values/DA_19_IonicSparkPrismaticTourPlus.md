# augments: DA_19_IonicSparkPrismaticTourPlus

```json
{
  "tables": {
    "ct_19_ionicsparkprismatictourplus": {
      "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictourplus/ct_19_ionicsparkprismatictourplus.json",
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
              10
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
        },
        "ComponentCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictourplus/da_19_ionicsparkprismatictourplus.json",
  "curve_table": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictourplus/ct_19_ionicsparkprismatictourplus.json",
  "data": {
    "DA_19_IonicSparkPrismaticTourPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold"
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
                "MaximumTier": "Gold",
                "MinimumTier": "Silver"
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
                "ref": "DT_19_IonicSparkPrismaticTourPlus"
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
                "table": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/CT_19_IonicSparkPrismaticTourPlus",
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
      "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictourplus/da_19_ionicsparkprismatictourplus.json"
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
        10
      ]
    ],
    "SignaturesReq": [
      [
        1,
        10
      ]
    ],
    "ComponentCount": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ChampionsCount": "Linear",
    "FieldReq": "Linear",
    "GoldCOunt": "Linear",
    "SignaturesReq": "Linear",
    "ComponentCount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/augment/ionicsparkprismatictourplus/da_19_ionicsparkprismatictourplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_IonicSparkPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.8"
            }
          ]
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Gold",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/CT_19_IonicSparkPrismaticTourPlus.CT_19_IonicSparkPrismaticTourPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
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
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_IonicSparkPrismaticTourPlus:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.1"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_IonicSparkPrismaticTourPlus:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_IonicSparkPrismaticTourPlus:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_IonicSparkPrismaticTourPlus:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_IonicSparkPrismaticTourPlus:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_IonicSparkPrismaticTourPlus:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_IonicSparkPrismaticTourPlus:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_IonicSparkPrismaticTourPlus:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_IonicSparkPrismaticTourPlus:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_IonicSparkPrismaticTourPlus:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_IonicSparkPrismaticTourPlus:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_IonicSparkPrismaticTourPlus:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DA_19_IonicSparkPrismaticTourPlus.4"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTourPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTourPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTourPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "404D0C4B4C76C5842CD5548F62A75CED",
            "SourceString": "Gain the Ionic Spark Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> Ionic Spark champions, <TFTCurveTable row=\"ComponentCount\" column=\"1\"/> components, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>With 7 Ionic Spark active, collect album signatures over </><TFTCurveTable row=\"SignaturesReq\" column=\"1\" style=\"rules\"/> <rules>rounds, then field </><TFTCurveTable row=\"FieldReq\" column=\"1\" style=\"rules\"/> <rules>Ionic Spark!</>"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/DT_19_IonicSparkPrismaticTourPlus.DT_19_IonicSparkPrismaticTourPlus",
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
      "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_IonicSparkPrismaticTourPlus:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_IonicSparkPrismaticTourPlus'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Augment/IonicSparkPrismaticTourPlus/CT_19_IonicSparkPrismaticTourPlus.CT_19_IonicSparkPrismaticTourPlus"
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
      "DA_19_IonicSparkPrismaticTourPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.IonicSpark"
          ]
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Augment/T_AugmentIcon_Ionic_Spark_Prismatic_Tour.T_AugmentIcon_Ionic_Spark_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "Id": "DA_19_IonicSparkPrismaticTourPlus",
          "Tag": {
            "TagName": "Identifier.Augment.IonicSparkPrismaticTourPlus"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E8F335624002D32D7580EA92D19964C9",
            "SourceString": "Ionic Spark Prismatic Tour+"
          }
        }
      },
      "DA_19_IonicSparkPrismaticTourPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
        "properties": null
      },
      "DA_19_IonicSparkPrismaticTourPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_IonicSparkPrismaticTourPlus",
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
          "ref": "DT_19_IonicSparkPrismaticTourPlus"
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
