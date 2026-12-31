# augments: DA_19_TrueDamagePrismaticTour

```json
{
  "tables": {
    "ct_19_truedamageprismatictour": {
      "path": "set_19/content/traits/truedamage/augment/truedamageprismatictour/ct_19_truedamageprismatictour.json",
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
    },
    "ct_truedamage19_prismaticquest": {
      "path": "set_19/content/traits/truedamage/trait/prismaticquest/ct_truedamage19_prismaticquest.json",
      "rows": {
        "GoldReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "HealthRequiredForOffer": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        },
        "PatternLength": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "RequiredTraitLevelForProgressSide1": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "RequiredTraitLevelForProgressSide2": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/truedamage/augment/truedamageprismatictour/da_19_truedamageprismatictour.json",
  "curve_table": "set_19/content/traits/truedamage/augment/truedamageprismatictour/ct_19_truedamageprismatictour.json",
  "data": {
    "DA_19_TrueDamagePrismaticTour": {
      "type": "DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C",
      "components": {
        "DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C": [
          {
            "HealthThreshold": {
              "table": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/CT_TrueDamage19_PrismaticQuest",
              "row": "HealthRequiredForOffer"
            }
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_TrueDamagePrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_TrueDamagePrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "MaximumTier": "Gold",
                "MinimumTier": "Bronze"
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
                "ref": "DT_19_TrueDamagePrismaticTour"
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
                "table": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/CT_19_TrueDamagePrismaticTour",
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
              "Augment.Variant.PrismaticTour.TrueDamage"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_19_TrueDamagePrismaticTour:DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C_0"
            }
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/augment/truedamageprismatictour/da_19_truedamageprismatictour.json"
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
    "path": "set_19/content/traits/truedamage/augment/truedamageprismatictour/da_19_truedamageprismatictour.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_TrueDamagePrismaticTour:DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C_0": {
        "type": "DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "HealthThreshold": {
            "CurveTable": {
              "ObjectName": "CurveTable'CT_TrueDamage19_PrismaticQuest'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/CT_TrueDamage19_PrismaticQuest.CT_TrueDamage19_PrismaticQuest"
            },
            "RowName": "HealthRequiredForOffer"
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_TrueDamagePrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_TrueDamagePrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.9"
            }
          ]
        }
      },
      "DA_19_TrueDamagePrismaticTour:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Gold",
              "MinimumTier": "ETFTTraitTierPrestige::Bronze"
            }
          ]
        }
      },
      "DA_19_TrueDamagePrismaticTour": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/CT_19_TrueDamagePrismaticTour.CT_19_TrueDamagePrismaticTour",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_TrueDamagePrismaticTour:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.2"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            },
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_19_TrueDamagePrismaticTour:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.14"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_TrueDamagePrismaticTour:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_TrueDamagePrismaticTour:NameComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_TrueDamagePrismaticTour:IconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.11"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_TrueDamagePrismaticTour:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_TrueDamagePrismaticTour:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_TrueDamagePrismaticTour:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.10"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_TrueDamagePrismaticTour:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_TrueDamagePrismaticTour:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.7"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_TrueDamagePrismaticTour:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_TrueDamagePrismaticTour:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_TrueDamagePrismaticTour:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.5"
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": null
      },
      "DA_19_TrueDamagePrismaticTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": null
      },
      "DA_19_TrueDamagePrismaticTour:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": null
      },
      "DA_19_TrueDamagePrismaticTour:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0AFC5D854CF2ADBAA5FA7399158AAF1E",
            "SourceString": "Gain the True Damage Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> True Damage champions, <TFTCurveTable row=\"ComponentCount\" column=\"1\"/> components, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>Hit the right sequence of wins and losses with 5 True Damage active!</>"
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_TrueDamagePrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DT_19_TrueDamagePrismaticTour.DT_19_TrueDamagePrismaticTour",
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
      "DA_19_TrueDamagePrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_TrueDamagePrismaticTour:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_TrueDamagePrismaticTour'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/CT_19_TrueDamagePrismaticTour.CT_19_TrueDamagePrismaticTour"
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
      "DA_19_TrueDamagePrismaticTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.TrueDamage"
          ]
        }
      },
      "DA_19_TrueDamagePrismaticTour:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/T_AugmentIcon_True_Damage_Prismatic_Tour.T_AugmentIcon_True_Damage_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "Id": "DA_19_TrueDamagePrismaticTour",
          "Tag": {
            "TagName": "Identifier.Augment.TrueDamagePrismaticTour"
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F7355FEA4719350E971326B87C96E214",
            "SourceString": "True Damage Prismatic Tour"
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C'DA_19_TrueDamagePrismaticTour:DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Augment/TrueDamagePrismaticTour/DA_19_TrueDamagePrismaticTour.0"
          }
        }
      },
      "DA_19_TrueDamagePrismaticTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
        "properties": null
      },
      "DA_19_TrueDamagePrismaticTour:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_TrueDamagePrismaticTour",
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
          "ref": "DT_19_TrueDamagePrismaticTour"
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
