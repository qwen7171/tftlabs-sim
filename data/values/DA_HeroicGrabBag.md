# augments: DA_HeroicGrabBag

```json
{
  "tables": {
    "ct_heroicgrabbag": {
      "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbag/ct_heroicgrabbag.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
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
  "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbag/da_heroicgrabbag.json",
  "curve_table": "item_shared/content/augment/heroicgrabbag/heroicgrabbag/ct_heroicgrabbag.json",
  "data": {
    "DA_HeroicGrabBag": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_HeroicGrabBag:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_HeroicGrabBag:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/CT_HeroicGrabBag",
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
              "Augment.Variant.HeroicGrabBag",
              "Augment.Category.Reroll"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbag/da_heroicgrabbag.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        6
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/heroicgrabbag/heroicgrabbag/da_heroicgrabbag.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_HeroicGrabBag:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeroicGrabBag:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_HeroicGrabBag:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.7"
            }
          ]
        }
      },
      "DA_HeroicGrabBag": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "24F0945949DC2637C89631B25D495762",
            "SourceString": "<Rules>This item allows you to copy a 3-cost or less champion.</>"
          },
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/CT_HeroicGrabBag.CT_HeroicGrabBag",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_HeroicGrabBag:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HeroicGrabBag:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HeroicGrabBag:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HeroicGrabBag:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_HeroicGrabBag:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HeroicGrabBag:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_HeroicGrabBag:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HeroicGrabBag:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_HeroicGrabBag:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_HeroicGrabBag:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_HeroicGrabBag:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/DA_HeroicGrabBag.3"
          }
        }
      },
      "DA_HeroicGrabBag:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": null
      },
      "DA_HeroicGrabBag:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": null
      },
      "DA_HeroicGrabBag:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": null
      },
      "DA_HeroicGrabBag:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "814CABCE4560F81C4CE81BB4765BE2D4",
            "SourceString": "Gain 2 Lesser Champion Duplicators. Gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_HeroicGrabBag:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeroicGrabBag:AbilityComponent",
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
      "DA_HeroicGrabBag:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_HeroicGrabBag:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_HeroicGrabBag'",
                "ObjectPath": "/Item_Shared/Augment/HeroicGrabBag/HeroicGrabBag/CT_HeroicGrabBag.CT_HeroicGrabBag"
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
      "DA_HeroicGrabBag:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": {
          "Tags": [
            "Augment.Variant.HeroicGrabBag",
            "Augment.Category.Reroll"
          ]
        }
      },
      "DA_HeroicGrabBag:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/HeroicGrabBag/T_AugmentIcon_HeroicGrabBag.T_AugmentIcon_HeroicGrabBag",
            "SubPathString": ""
          }
        }
      },
      "DA_HeroicGrabBag:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": {
          "Id": "DA_HeroicGrabBag",
          "Tag": {
            "TagName": "Identifier.Augment.HeroicGrabBag"
          }
        }
      },
      "DA_HeroicGrabBag:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7854A96C4DF3B955842FFAACBD739FAF",
            "SourceString": "Heroic Grab Bag"
          }
        }
      },
      "DA_HeroicGrabBag:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_HeroicGrabBag",
        "properties": null
      },
      "DA_HeroicGrabBag:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HeroicGrabBag",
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
