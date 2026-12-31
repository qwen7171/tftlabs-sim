# augments: DA_19_PentakillPrismaticTourPlus

```json
{
  "tables": {
    "ct_19_pentakillprismatictourplus": {
      "path": "set_19/content/traits/pentakill/augment/pentakillprismatictourplus/ct_19_pentakillprismatictourplus.json",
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
              2
            ]
          ]
        },
        "GoldCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/augment/pentakillprismatictourplus/da_19_pentakillprismatictourplus.json",
  "curve_table": "set_19/content/traits/pentakill/augment/pentakillprismatictourplus/ct_19_pentakillprismatictourplus.json",
  "data": {
    "DA_19_PentakillPrismaticTourPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PentakillPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_PentakillPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold"
              }
            ]
          }
        ],
        "TFTArmyHasTraitAtTierDataTableFilter": [
          {
            "RequiredTraits": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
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
              "ref": "GA_GrantDataTable_C"
            },
            "Parameters": {
              "TablePickStrategy": "All",
              "DataTable": {
                "ref": "DT_19_PentakillPrismaticTourPlus"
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
                "table": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/CT_19_PentakillPrismaticTourPlus",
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
              "Augment.Variant.PrismaticTour.Pentakill"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/augment/pentakillprismatictourplus/da_19_pentakillprismatictourplus.json"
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
        2
      ]
    ],
    "GoldCount": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "ChampionsCount": "Linear",
    "ComponentCount": "Linear",
    "GoldCount": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/augment/pentakillprismatictourplus/da_19_pentakillprismatictourplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PentakillPrismaticTourPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.8"
            }
          ]
        }
      },
      "DA_19_PentakillPrismaticTourPlus:TFTArmyHasTraitAtTierDataTableFilter_0": {
        "type": "TFTArmyHasTraitAtTierDataTableFilter",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "RequiredTraits": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
              },
              "MaximumTier": "ETFTTraitTierPrestige::Prismatic",
              "MinimumTier": "ETFTTraitTierPrestige::Silver"
            }
          ]
        }
      },
      "DA_19_PentakillPrismaticTourPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/CT_19_PentakillPrismaticTourPlus.CT_19_PentakillPrismaticTourPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
          },
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTArmyHasTraitAtTierDataTableFilter'DA_19_PentakillPrismaticTourPlus:TFTArmyHasTraitAtTierDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.1"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PentakillPrismaticTourPlus:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PentakillPrismaticTourPlus:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PentakillPrismaticTourPlus:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PentakillPrismaticTourPlus:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.14"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PentakillPrismaticTourPlus:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PentakillPrismaticTourPlus:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PentakillPrismaticTourPlus:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PentakillPrismaticTourPlus:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PentakillPrismaticTourPlus:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.13"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PentakillPrismaticTourPlus:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PentakillPrismaticTourPlus:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DA_19_PentakillPrismaticTourPlus.4"
          }
        }
      },
      "DA_19_PentakillPrismaticTourPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": null
      },
      "DA_19_PentakillPrismaticTourPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": null
      },
      "DA_19_PentakillPrismaticTourPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": null
      },
      "DA_19_PentakillPrismaticTourPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "162B20024257F276BE3B8EBB5EF266CE",
            "SourceString": "Gain the Pentakill Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> Pentakill champions, <TFTCurveTable row=\"ComponentCount\" column=\"1\"/> components, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>With 7 Pentakill active, have the Lightbringer get kills and reach level 10!</>"
          }
        }
      },
      "DA_19_PentakillPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillPrismaticTourPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/DT_19_PentakillPrismaticTourPlus.DT_19_PentakillPrismaticTourPlus",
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
      "DA_19_PentakillPrismaticTourPlus:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillPrismaticTourPlus:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_PentakillPrismaticTourPlus'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTourPlus/CT_19_PentakillPrismaticTourPlus.CT_19_PentakillPrismaticTourPlus"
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
      "DA_19_PentakillPrismaticTourPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.Pentakill"
          ]
        }
      },
      "DA_19_PentakillPrismaticTourPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/T_AugmentIcon_Pentakill_Prismatic_Tour.T_AugmentIcon_Pentakill_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PentakillPrismaticTourPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "Id": "DA_19_PentakillPrismaticTourPlus",
          "Tag": {
            "TagName": "Identifier.Augment.PentakillPrismaticTourPlus"
          }
        }
      },
      "DA_19_PentakillPrismaticTourPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F1BC544E46B08601EA2E149CD5C1BD98",
            "SourceString": "Pentakill Prismatic Tour+"
          }
        }
      },
      "DA_19_PentakillPrismaticTourPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
        "properties": null
      },
      "DA_19_PentakillPrismaticTourPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PentakillPrismaticTourPlus",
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
          "ref": "DT_19_PentakillPrismaticTourPlus"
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
