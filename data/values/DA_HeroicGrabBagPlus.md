# augments: DA_HeroicGrabBagPlus

```json
{
  "tables": {
    "ct_heroicgrabbagplus": {
      "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplus/ct_heroicgrabbagplus.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplus/da_heroicgrabbagplus.json",
  "curve_table": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplus/ct_heroicgrabbagplus.json",
  "data": {
    "DA_HeroicGrabBagPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HeroicGrabBagPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_HeroicGrabBagPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                },
                {
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/CT_HeroicGrabBagPlus",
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
              "Augment.Variant.HeroicGrabBag"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplus/da_heroicgrabbagplus.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplus/da_heroicgrabbagplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HeroicGrabBagPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeroicGrabBagPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeroicGrabBagPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.7"
            }
          ]
        }
      },
      "DA_HeroicGrabBagPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "CBEE6BD64243B5DF5EE9DC86965AC008",
            "SourceString": "<Rules>This item allows you to copy a 3-cost or less champion.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/CT_HeroicGrabBagPlus.CT_HeroicGrabBagPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.HeroicGrabBag"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_HeroicGrabBagPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HeroicGrabBagPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HeroicGrabBagPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HeroicGrabBagPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HeroicGrabBagPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HeroicGrabBagPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HeroicGrabBagPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HeroicGrabBagPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HeroicGrabBagPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HeroicGrabBagPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HeroicGrabBagPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/DA_HeroicGrabBagPlus.3"
          }
        }
      },
      "DA_HeroicGrabBagPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EE8E13F4452EC6CB5F15D48AE83379B9",
            "SourceString": "Gain 2 Lesser Champion Duplicators. Gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_HeroicGrabBagPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeroicGrabBagPlus:AbilityComponent",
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
              },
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
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_HeroicGrabBagPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeroicGrabBagPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HeroicGrabBagPlus'",
                "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlus/CT_HeroicGrabBagPlus.CT_HeroicGrabBagPlus"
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
      "DA_HeroicGrabBagPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.HeroicGrabBag"
          ]
        }
      },
      "DA_HeroicGrabBagPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/HeroicGrabBag/T_AugmentIcon_HeroicGrabBag.T_AugmentIcon_HeroicGrabBag",
            "SubPathString": ""
          }
        }
      },
      "DA_HeroicGrabBagPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": {
          "Id": "DA_HeroicGrabBagPlus",
          "Tag": {
            "TagName": "Identifier.Augment.HeroicGrabBagPlus"
          }
        }
      },
      "DA_HeroicGrabBagPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FB692482498239C43E43BA86F79B125F",
            "SourceString": "Heroic Grab Bag+"
          }
        }
      },
      "DA_HeroicGrabBagPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HeroicGrabBagPlus",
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
            "ref": "DA_Consumable_LesserChampionDuplicator"
          },
          {
            "ref": "DA_Consumable_LesserChampionDuplicator"
          }
        ],
        "class_default": null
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
