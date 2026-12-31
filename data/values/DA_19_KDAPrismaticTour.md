# augments: DA_19_KDAPrismaticTour

```json
{
  "tables": {
    "ct_19_kdaprismatictour": {
      "path": "set_19/content/traits/kda/augment/kdaprismatictour/ct_19_kdaprismatictour.json",
      "rows": {
        "KDAChampionCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "TinyDupeCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "GoldCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "RequiredStarLevels": {
          "interp": "Linear",
          "points": [
            [
              1,
              21
            ]
          ]
        },
        "LesserDupeCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/augment/kdaprismatictour/da_19_kdaprismatictour.json",
  "curve_table": "set_19/content/traits/kda/augment/kdaprismatictour/ct_19_kdaprismatictour.json",
  "data": {
    "DA_19_KDAPrismaticTour": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_LesserDupes"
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
                "ref": "DT_19_KDAPrismaticTour"
              },
              "PickCount": 1,
              "Destination": "Bench",
              "Fallback_Policy": "Overflow"
            },
            "ParameterOverrides": [
              "eee1419d453b7767f25fc591958ec20a",
              "054c0a0645cdba302913d8b29f05a898",
              "83a66b114fd48340183174a265a17375"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour",
                "row": "LesserDupeCount"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_TinyChampionDuplicator"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour",
                "row": "TinyDupeCount"
              },
              "ShouldGrantLootMultipleTimes": true,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36",
              "d8201a06487592116a53d281a434f54c"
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
                "table": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour",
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
              "Augment.Variant.PrismaticTour.KDA"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/kda/augment/kdaprismatictour/da_19_kdaprismatictour.json"
    }
  },
  "rows": {
    "KDAChampionCount": [
      [
        1,
        3
      ]
    ],
    "TinyDupeCount": [
      [
        1,
        2
      ]
    ],
    "GoldCount": [
      [
        1,
        10
      ]
    ],
    "RequiredStarLevels": [
      [
        1,
        21
      ]
    ],
    "LesserDupeCount": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "KDAChampionCount": "Linear",
    "TinyDupeCount": "Linear",
    "GoldCount": "Linear",
    "RequiredStarLevels": "Linear",
    "LesserDupeCount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/kda/augment/kdaprismatictour/da_19_kdaprismatictour.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_KDAPrismaticTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_LesserDupes'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.9"
            }
          ]
        }
      },
      "DA_19_KDAPrismaticTour": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour.CT_19_KDAPrismaticTour",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_KDAPrismaticTour:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_KDAPrismaticTour:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_KDAPrismaticTour:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_KDAPrismaticTour:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.15"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_KDAPrismaticTour:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_KDAPrismaticTour:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_KDAPrismaticTour:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_KDAPrismaticTour:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_KDAPrismaticTour:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.14"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_KDAPrismaticTour:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_KDAPrismaticTour:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DA_19_KDAPrismaticTour.3"
          }
        }
      },
      "DA_19_KDAPrismaticTour:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": null
      },
      "DA_19_KDAPrismaticTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": null
      },
      "DA_19_KDAPrismaticTour:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": null
      },
      "DA_19_KDAPrismaticTour:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D781D9DC403450357338F8A482F0515C",
            "SourceString": "Gain the K/DA Prismatic Quest, <TFTCurveTable row=\"KDAChampionCount\"/> K/DA champions, <TFTCurveTable row=\"TinyDupeCount\"/> Tiny Duplicators, a Lesser Champion Duplicator, and <TFTCurveTable row=\"GoldCount\"/> gold.\r\n\r\n<rules>Reach </><TFTCurveTable row=\"RequiredStarLevels\" style=\"rules\"/> <rules>star levels of K/DA champions!</>"
          }
        }
      },
      "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/DT_19_KDAPrismaticTour.DT_19_KDAPrismaticTour",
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
            "eee1419d453b7767f25fc591958ec20a",
            "054c0a0645cdba302913d8b29f05a898",
            "83a66b114fd48340183174a265a17375"
          ]
        }
      },
      "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/LesserChampionDuplicator/DA_Consumable_LesserChampionDuplicator.DA_Consumable_LesserChampionDuplicator",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_19_KDAPrismaticTour'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour.CT_19_KDAPrismaticTour"
              },
              "RowName": "LesserDupeCount"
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
      "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ChampionDuplicator/TinyChampionDuplicator/DA_Consumable_TinyChampionDuplicator.DA_Consumable_TinyChampionDuplicator",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_19_KDAPrismaticTour'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour.CT_19_KDAPrismaticTour"
              },
              "RowName": "TinyDupeCount"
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
      "DA_19_KDAPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_LesserDupes": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTour:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_KDAPrismaticTour'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTour/CT_19_KDAPrismaticTour.CT_19_KDAPrismaticTour"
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
      "DA_19_KDAPrismaticTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.KDA"
          ]
        }
      },
      "DA_19_KDAPrismaticTour:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/T_AugmentIcon_KDA_Prismatic_Tour.T_AugmentIcon_KDA_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_KDAPrismaticTour:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": {
          "Id": "DA_19_KDAPrismaticTour",
          "Tag": {
            "TagName": "Identifier.Augment.KDAPrismaticTour"
          }
        }
      },
      "DA_19_KDAPrismaticTour:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0A468E37461170CBEFE8C3B9A4E384A3",
            "SourceString": "K/DA Prismatic Tour"
          }
        }
      },
      "DA_19_KDAPrismaticTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
        "properties": null
      },
      "DA_19_KDAPrismaticTour:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_KDAPrismaticTour",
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
      "TablePickStrategy": {
        "value": "ETFTDataTablePickStrategy::All",
        "class_default": null
      },
      "DataTable": {
        "value": {
          "ref": "DT_19_KDAPrismaticTour"
        },
        "class_default": null
      },
      "Data Class": {
        "value": {
          "ref": ""
        },
        "class_default": {
          "ref": "TFTChampionData"
        }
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
