# augments: DA_19_HeartsteelPrismaticTourPlus

```json
{
  "tables": {
    "ct_19_heartsteelprismatictourplus": {
      "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictourplus/ct_19_heartsteelprismatictourplus.json",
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
        "ComponentCount": {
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
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictourplus/da_19_heartsteelprismatictourplus.json",
  "curve_table": "set_19/content/traits/heartsteel/augment/heartsteelprismatictourplus/ct_19_heartsteelprismatictourplus.json",
  "data": {
    "DA_19_HeartsteelPrismaticTourPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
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
                "ref": "DT_19_HeartsteelPrismaticTourPlus"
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
                "table": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/CT_19_HeartsteelPrismaticTourPlus",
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
      "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictourplus/da_19_heartsteelprismatictourplus.json"
    }
  },
  "rows": {
    "ChampionsCount": [
      [
        1,
        3
      ]
    ],
    "ComponentCount": [
      [
        1,
        3
      ]
    ],
    "GoldCount": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "ChampionsCount": "Linear",
    "ComponentCount": "Linear",
    "GoldCount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/augment/heartsteelprismatictourplus/da_19_heartsteelprismatictourplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_HeartsteelPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.8"
            }
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Gold",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/CT_19_HeartsteelPrismaticTourPlus.CT_19_HeartsteelPrismaticTourPlus",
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
            "ObjectName": "TFTTraitData'DA_Heartsteel19'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_HeartsteelPrismaticTourPlus:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.1"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_HeartsteelPrismaticTourPlus:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_HeartsteelPrismaticTourPlus:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_HeartsteelPrismaticTourPlus:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_HeartsteelPrismaticTourPlus:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_HeartsteelPrismaticTourPlus:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_HeartsteelPrismaticTourPlus:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_HeartsteelPrismaticTourPlus:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_HeartsteelPrismaticTourPlus:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_HeartsteelPrismaticTourPlus:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_HeartsteelPrismaticTourPlus:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_HeartsteelPrismaticTourPlus:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DA_19_HeartsteelPrismaticTourPlus.4"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTourPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTourPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTourPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BCBC7AAF41704EEE886D0091F66B7C9D",
            "SourceString": "Gain the Heartsteel Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> Heartsteel champions, <TFTCurveTable row=\"ComponentCount\" column=\"1\"/> components, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>Have Heartsteel allies deal damage, block damage, and heal health with 7 Heartsteel active!</>"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/DT_19_HeartsteelPrismaticTourPlus.DT_19_HeartsteelPrismaticTourPlus",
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
      "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_HeartsteelPrismaticTourPlus:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_HeartsteelPrismaticTourPlus'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Augment/HeartsteelPrismaticTourPlus/CT_19_HeartsteelPrismaticTourPlus.CT_19_HeartsteelPrismaticTourPlus"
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
      "DA_19_HeartsteelPrismaticTourPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.Heartsteel"
          ]
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Augment/T_AugmentIcon_Heartsteel_Prismatic_Tour.T_AugmentIcon_Heartsteel_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "Id": "DA_19_HeartsteelPrismaticTourPlus",
          "Tag": {
            "TagName": "Identifier.Augment.HeartsteelPrismaticTourPlus"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C9257F0344E4CCEE1E2CB4AA2B287767",
            "SourceString": "Heartsteel Prismatic Tour+"
          }
        }
      },
      "DA_19_HeartsteelPrismaticTourPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
        "properties": null
      },
      "DA_19_HeartsteelPrismaticTourPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_HeartsteelPrismaticTourPlus",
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
          "ref": "DT_19_HeartsteelPrismaticTourPlus"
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
