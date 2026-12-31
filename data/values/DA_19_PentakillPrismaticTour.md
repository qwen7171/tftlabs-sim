# augments: DA_19_PentakillPrismaticTour

```json
{
  "tables": {
    "ct_19_pentakillprismatictour": {
      "path": "set_19/content/traits/pentakill/augment/pentakillprismatictour/ct_19_pentakillprismatictour.json",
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
  "path": "set_19/content/traits/pentakill/augment/pentakillprismatictour/da_19_pentakillprismatictour.json",
  "curve_table": "set_19/content/traits/pentakill/augment/pentakillprismatictour/ct_19_pentakillprismatictour.json",
  "data": {
    "DA_19_PentakillPrismaticTour": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_19_PentakillPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_19_PentakillPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold"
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
                "ref": "DT_19_PentakillPrismaticTour"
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
                "table": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/CT_19_PentakillPrismaticTour",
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
      "path": "set_19/content/traits/pentakill/augment/pentakillprismatictour/da_19_pentakillprismatictour.json"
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
    "path": "set_19/content/traits/pentakill/augment/pentakillprismatictour/da_19_pentakillprismatictour.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_19_PentakillPrismaticTour:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_19_PentakillPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.7"
            }
          ]
        }
      },
      "DA_19_PentakillPrismaticTour": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/CT_19_PentakillPrismaticTour.CT_19_PentakillPrismaticTour",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_19_PentakillPrismaticTour:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_19_PentakillPrismaticTour:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_19_PentakillPrismaticTour:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_19_PentakillPrismaticTour:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_19_PentakillPrismaticTour:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_19_PentakillPrismaticTour:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_19_PentakillPrismaticTour:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_19_PentakillPrismaticTour:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_19_PentakillPrismaticTour:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_19_PentakillPrismaticTour:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_19_PentakillPrismaticTour:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DA_19_PentakillPrismaticTour.3"
          }
        }
      },
      "DA_19_PentakillPrismaticTour:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": null
      },
      "DA_19_PentakillPrismaticTour:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": null
      },
      "DA_19_PentakillPrismaticTour:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": null
      },
      "DA_19_PentakillPrismaticTour:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "85F683464C5F894ABE11D491459B6100",
            "SourceString": "Gain the Pentakill Prismatic Quest, <TFTCurveTable row=\"ChampionsCount\" column=\"1\"/> Pentakill champions, a Lucky Item Chest, and <TFTCurveTable row=\"GoldCount\" column=\"1\"/> gold.\r\n\r\n<rules>With 7 Pentakill active, have the Lightbringer get kills and reach level 10!</>"
          }
        }
      },
      "DA_19_PentakillPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillPrismaticTour:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataTable.GA_GrantDataTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TablePickStrategy": "ETFTDataTablePickStrategy::All",
            "DataTable": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/DT_19_PentakillPrismaticTour.DT_19_PentakillPrismaticTour",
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
      "DA_19_PentakillPrismaticTour:AbilityComponent:TFTGameplayAbilityRef_Gold": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_19_PentakillPrismaticTour:AbilityComponent",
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
                "ObjectName": "CurveTable'CT_19_PentakillPrismaticTour'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/CT_19_PentakillPrismaticTour.CT_19_PentakillPrismaticTour"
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
      "DA_19_PentakillPrismaticTour:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.PrismaticTour.Pentakill"
          ]
        }
      },
      "DA_19_PentakillPrismaticTour:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Augment/PentakillPrismaticTour/T_AugmentIcon_Pentakill_Prismatic_Tour.T_AugmentIcon_Pentakill_Prismatic_Tour",
            "SubPathString": ""
          }
        }
      },
      "DA_19_PentakillPrismaticTour:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": {
          "Id": "DA_19_PentakillPrismaticTour",
          "Tag": {
            "TagName": "Identifier.Augment.PentakillPrismaticTour"
          }
        }
      },
      "DA_19_PentakillPrismaticTour:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "927989FC42A0ABBE49F11E9D546CB634",
            "SourceString": "Pentakill Prismatic Tour"
          }
        }
      },
      "DA_19_PentakillPrismaticTour:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
        "properties": null
      },
      "DA_19_PentakillPrismaticTour:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_19_PentakillPrismaticTour",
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
          "ref": "DT_19_PentakillPrismaticTour"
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
