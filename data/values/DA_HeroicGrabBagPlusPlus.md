# augments: DA_HeroicGrabBagPlusPlus

```json
{
  "tables": {
    "ct_heroicgrabbagplusplus": {
      "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplusplus/ct_heroicgrabbagplusplus.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              14
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplusplus/da_heroicgrabbagplusplus.json",
  "curve_table": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplusplus/ct_heroicgrabbagplusplus.json",
  "data": {
    "DA_HeroicGrabBagPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HeroicGrabBagPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_HeroicGrabBagPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/CT_HeroicGrabBagPlusPlus",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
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
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.HeroicGrabBag",
              "Augment.Category.Reroll"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplusplus/da_heroicgrabbagplusplus.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        14
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbagplusplus/da_heroicgrabbagplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HeroicGrabBagPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeroicGrabBagPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeroicGrabBagPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.7"
            }
          ]
        }
      },
      "DA_HeroicGrabBagPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "48EAE2084E694671E1805AAAE3EE2454",
            "SourceString": "<Rules>This item allows you to copy a 3-cost or less champion.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/CT_HeroicGrabBagPlusPlus.CT_HeroicGrabBagPlusPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_HeroicGrabBagPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HeroicGrabBagPlusPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HeroicGrabBagPlusPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HeroicGrabBagPlusPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HeroicGrabBagPlusPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HeroicGrabBagPlusPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HeroicGrabBagPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HeroicGrabBagPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HeroicGrabBagPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HeroicGrabBagPlusPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HeroicGrabBagPlusPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/DA_HeroicGrabBagPlusPlus.3"
          }
        }
      },
      "DA_HeroicGrabBagPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1CAD77D6416F5631DE55649B46612C26",
            "SourceString": "Gain 2 Lesser Champion Duplicators. Gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_HeroicGrabBagPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeroicGrabBagPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HeroicGrabBagPlusPlus'",
                "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBagPlusPlus/CT_HeroicGrabBagPlusPlus.CT_HeroicGrabBagPlusPlus"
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
      "DA_HeroicGrabBagPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeroicGrabBagPlusPlus:AbilityComponent",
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
      "DA_HeroicGrabBagPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.HeroicGrabBag",
            "Augment.Category.Reroll"
          ]
        }
      },
      "DA_HeroicGrabBagPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/HeroicGrabBag/T_AugmentIcon_HeroicGrabBag.T_AugmentIcon_HeroicGrabBag",
            "SubPathString": ""
          }
        }
      },
      "DA_HeroicGrabBagPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": {
          "Id": "DA_HeroicGrabBagPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.HeroicGrabBagPlusPlus"
          }
        }
      },
      "DA_HeroicGrabBagPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D9E09E0D49BD3A65DE146182DDDF297C",
            "SourceString": "Heroic Grab Bag++"
          }
        }
      },
      "DA_HeroicGrabBagPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
        "properties": null
      },
      "DA_HeroicGrabBagPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HeroicGrabBagPlusPlus",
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
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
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
    }
  }
}
```
