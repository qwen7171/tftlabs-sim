# augments: DA_ExclusiveCustomization

```json
{
  "tables": {
    "ct_exclusivecustomization": {
      "path": "item_shared/content/augment/exclusivecustomization/ct_exclusivecustomization.json",
      "rows": {
        "ItemCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "NumRemovers": {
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
  "path": "item_shared/content/augment/exclusivecustomization/da_exclusivecustomization.json",
  "curve_table": "item_shared/content/augment/exclusivecustomization/ct_exclusivecustomization.json",
  "data": {
    "DA_ExclusiveCustomization": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ExclusiveCustomization:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_ExclusiveCustomization:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Consumable_ItemRemover"
                },
                {
                  "ref": "DA_LuckyItemChest"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "NumTimesToGrantLoot_CT": {
                "table": "/Item_Shared/Augment/ExclusiveCustomization/CT_ExclusiveCustomization",
                "row": "ItemCount"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72",
              "fd25634347410f3cd90d1f99c28a5f36"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/ExclusiveCustomization/CT_ExclusiveCustomization",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ExclusiveCustomization",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/exclusivecustomization/da_exclusivecustomization.json"
    }
  },
  "rows": {
    "ItemCount": [
      [
        1,
        1
      ]
    ],
    "Gold": [
      [
        1,
        7
      ]
    ],
    "NumRemovers": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "ItemCount": "Linear",
    "Gold": "Linear",
    "NumRemovers": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/exclusivecustomization/da_exclusivecustomization.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ExclusiveCustomization:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExclusiveCustomization:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ExclusiveCustomization:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.7"
            }
          ]
        }
      },
      "DA_ExclusiveCustomization": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "D85DBF774FAE7FD1BBDBC6B36DA0272A",
            "SourceString": "<Rules>Use a Lucky Item Chest on a champion to choose from an armory of recommended items!</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/ExclusiveCustomization/CT_ExclusiveCustomization.CT_ExclusiveCustomization",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ExclusiveCustomization:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ExclusiveCustomization:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ExclusiveCustomization:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ExclusiveCustomization:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ExclusiveCustomization:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ExclusiveCustomization:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ExclusiveCustomization:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ExclusiveCustomization:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ExclusiveCustomization:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ExclusiveCustomization:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ExclusiveCustomization:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/DA_ExclusiveCustomization.3"
          }
        }
      },
      "DA_ExclusiveCustomization:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": null
      },
      "DA_ExclusiveCustomization:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": null
      },
      "DA_ExclusiveCustomization:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": null
      },
      "DA_ExclusiveCustomization:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "207AEBA546541C7C97FFF4913878E7E3",
            "SourceString": "Gain a Lucky Item Chest, a Magnetic Remover and <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_ExclusiveCustomization:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExclusiveCustomization:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Item_Shared/Item/LuckyItemChest/Base/DA_LuckyItemChest.DA_LuckyItemChest",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ExclusiveCustomization'",
                "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/CT_ExclusiveCustomization.CT_ExclusiveCustomization"
              },
              "RowName": "ItemCount"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72",
            "fd25634347410f3cd90d1f99c28a5f36"
          ]
        }
      },
      "DA_ExclusiveCustomization:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ExclusiveCustomization:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ExclusiveCustomization'",
                "ObjectPath": "/Item_Shared/Augment/ExclusiveCustomization/CT_ExclusiveCustomization.CT_ExclusiveCustomization"
              },
              "RowName": "Gold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_ExclusiveCustomization:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": {
          "Tags": [
            "Augment.Variant.ExclusiveCustomization",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ExclusiveCustomization:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/ExclusiveCustomization/T_AugmentIcon_ExclusiveCustomization.T_AugmentIcon_ExclusiveCustomization",
            "SubPathString": ""
          }
        }
      },
      "DA_ExclusiveCustomization:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": {
          "Id": "DA_ExclusiveCustomization",
          "Tag": {
            "TagName": "Identifier.Augment.ExclusiveCustomization"
          }
        }
      },
      "DA_ExclusiveCustomization:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9535C59149910C5E02BAB4AA7687E2D9",
            "SourceString": "Exclusive Customization"
          }
        }
      },
      "DA_ExclusiveCustomization:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ExclusiveCustomization",
        "properties": null
      },
      "DA_ExclusiveCustomization:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ExclusiveCustomization",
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
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Consumable_ItemRemover"
          },
          {
            "ref": "DA_LuckyItemChest"
          }
        ],
        "class_default": null
      },
      "NumTimesToGrantLoot_CT": {
        "value": {
          "row": "ItemCount"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
