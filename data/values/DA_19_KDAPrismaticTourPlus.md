# augments: DA_19_KDAPrismaticTourPlus

```json
{
  "tables": {
    "ct_19_kdaprismatictourplus": {
      "path": "set_19/content/traits/kda/augment/kdaprismatictourplus/ct_19_kdaprismatictourplus.json",
      "rows": {
        "LesserDupeCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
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
        "FreeRerollCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "KDAChampionCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/augment/kdaprismatictourplus/da_19_kdaprismatictourplus.json",
  "curve_table": "set_19/content/traits/kda/augment/kdaprismatictourplus/ct_19_kdaprismatictourplus.json",
  "data": {
    "DA_19_KDAPrismaticTourPlus": {
      "type": "DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_LesserDupes"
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
                "ref": "DT_19_KDAPrismaticTourPlus"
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
              "ref": "GA_GrantPersistentFreeRerolls_C"
            },
            "Parameters": {
              "NumFreeReroll": {
                "table": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/CT_19_KDAPrismaticTourPlus",
                "row": "FreeRerollCount",
                "times": 1
              }
            },
            "ParameterOverrides": [
              "bdeda8aa48c617a91ddff8a04cc44d28"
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
                "table": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/CT_19_KDAPrismaticTourPlus",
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
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait",
              "Augment.Variant.PrismaticTour.KDA"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_19_KDAPrismaticTourPlus:DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C_0"
            }
          }
        ]
      },
      "path": "set_19/content/traits/kda/augment/kdaprismatictourplus/da_19_kdaprismatictourplus.json"
    }
  },
  "rules": {
    "DF_19_KDAPrismaticTourPlus_KDATraitRequirement": {
      "fields": {},
      "path": "set_19/content/traits/kda/augment/kdaprismatictourplus/df_19_kdaprismatictourplus_kdatraitrequirement.json",
      "by_folder": true
    }
  },
  "rows": {
    "LesserDupeCount": [
      [
        1,
        1
      ]
    ],
    "RequiredStarLevels": [
      [
        1,
        21
      ]
    ],
    "FreeRerollCount": [
      [
        1,
        8
      ]
    ],
    "KDAChampionCount": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "LesserDupeCount": "Linear",
    "RequiredStarLevels": "Linear",
    "FreeRerollCount": "Linear",
    "KDAChampionCount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/kda/augment/kdaprismatictourplus/da_19_kdaprismatictourplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_KDAPrismaticTourPlus:DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C_0": {
        "type": "DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": null
      },
      "DA_19_KDAPrismaticTourPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_LesserDupes'",
              "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.9"
            }
          ]
        }
      },
      "DA_19_KDAPrismaticTourPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/CT_19_KDAPrismaticTourPlus.CT_19_KDAPrismaticTourPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_19_KDAPrismaticTourPlus:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.14"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_KDAPrismaticTourPlus:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_KDAPrismaticTourPlus:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_KDAPrismaticTourPlus:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_KDAPrismaticTourPlus:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_KDAPrismaticTourPlus:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_KDAPrismaticTourPlus:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_KDAPrismaticTourPlus:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_KDAPrismaticTourPlus:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_KDAPrismaticTourPlus:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_KDAPrismaticTourPlus:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_KDAPrismaticTourPlus:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.4"
          }
        }
      },
      "DA_19_KDAPrismaticTourPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": null
      },
      "DA_19_KDAPrismaticTourPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": null
      },
      "DA_19_KDAPrismaticTourPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": null
      },
      "DA_19_KDAPrismaticTourPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2E15130F489F5DEC16CF90B8530EDBF1",
            "SourceString": "Gain the K/DA Prismatic Quest, <TFTCurveTable row=\"KDAChampionCount\"/> K/DA champions, a Lesser Champion Duplicator, and <TFTCurveTable row=\"FreeRerollCount\"/> free rerolls.\r\n\r\n<rules>Reach </><TFTCurveTable row=\"RequiredStarLevels\" style=\"rules\"/> <rules>star levels of K/DA champions!</>"
          }
        }
      },
      "DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTourPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DT_19_KDAPrismaticTourPlus.DT_19_KDAPrismaticTourPlus",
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
      "DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTourPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Reroll/GA_GrantPersistentFreeRerolls.GA_GrantPersistentFreeRerolls_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumFreeReroll": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_19_KDAPrismaticTourPlus'",
                  "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/CT_19_KDAPrismaticTourPlus.CT_19_KDAPrismaticTourPlus"
                },
                "RowName": "FreeRerollCount"
              },
              "RegistryType": {
                "Name": "None"
              }
            }
          },
          "ParameterOverrides": [
            "bdeda8aa48c617a91ddff8a04cc44d28"
          ]
        }
      },
      "DA_19_KDAPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_LesserDupes": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_KDAPrismaticTourPlus:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_KDAPrismaticTourPlus'",
                "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/CT_19_KDAPrismaticTourPlus.CT_19_KDAPrismaticTourPlus"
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
      "DA_19_KDAPrismaticTourPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.KDA"
          ]
        }
      },
      "DA_19_KDAPrismaticTourPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/KDA/Augment/T_AugmentIcon_KDA_Prismatic_Tour.T_AugmentIcon_KDA_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_KDAPrismaticTourPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "Id": "DA_19_KDAPrismaticTourPlus",
          "Tag": {
            "TagName": "Identifier.Augment.KDAPrismaticTourPlus"
          }
        }
      },
      "DA_19_KDAPrismaticTourPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "79D2C140436194B66629A58B332EC3C1",
            "SourceString": "K/DA Prismatic Tour+"
          }
        }
      },
      "DA_19_KDAPrismaticTourPlus:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C'DA_19_KDAPrismaticTourPlus:DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C_0'",
            "ObjectPath": "/Set_19/Traits/KDA/Augment/KDAPrismaticTourPlus/DA_19_KDAPrismaticTourPlus.0"
          }
        }
      },
      "DA_19_KDAPrismaticTourPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
        "properties": null
      },
      "DA_19_KDAPrismaticTourPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_KDAPrismaticTourPlus",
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
          "ref": "DT_19_KDAPrismaticTourPlus"
        },
        "class_default": null
      }
    },
    "GA_GrantPersistentFreeRerolls": {
      "NumFreeReroll": {
        "value": {
          "Value": 1,
          "Curve": {
            "row": "FreeRerollCount"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "class_default": {
          "Value": 0,
          "Curve": {
            "row": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        }
      }
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Consumable_LesserChampionDuplicator"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "LesserDupeCount"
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
