# augments: DA_IronAssets

```json
{
  "tables": {
    "ct_ironassets": {
      "path": "item_shared/content/augment/ironassets/ct_ironassets.json",
      "rows": {
        "NumCoins": {
          "interp": "Constant",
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
  "path": "item_shared/content/augment/ironassets/da_ironassets.json",
  "curve_table": "item_shared/content/augment/ironassets/ct_ironassets.json",
  "data": {
    "DA_IronAssets": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IronAssets:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_IronAssets:AbilityComponent:TFTGameplayAbilityRef_1"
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
                  "ref": "DA_AnvilComponent"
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
                "table": "/Item_Shared/Augment/IronAssets/CT_IronAssets",
                "row": "NumCoins"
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
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/ironassets/da_ironassets.json"
    }
  },
  "rows": {
    "NumCoins": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "NumCoins": "Constant"
  },
  "asset": {
    "path": "item_shared/content/augment/ironassets/da_ironassets.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_IronAssets:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IronAssets",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IronAssets:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IronAssets:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.7"
            }
          ]
        }
      },
      "DA_IronAssets": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/IronAssets/CT_IronAssets.CT_IronAssets",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IronAssets:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IronAssets:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IronAssets:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IronAssets:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IronAssets:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IronAssets:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IronAssets:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IronAssets:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IronAssets:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IronAssets:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IronAssets:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/IronAssets/DA_IronAssets.3"
          }
        }
      },
      "DA_IronAssets:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IronAssets",
        "properties": null
      },
      "DA_IronAssets:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IronAssets",
        "properties": null
      },
      "DA_IronAssets:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IronAssets",
        "properties": null
      },
      "DA_IronAssets:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IronAssets",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "685E728347EBEB63B04E8FA82E292755",
            "SourceString": "Gain a component anvil and <TFTCurveTable row=\"NumCoins\"/> gold."
          }
        }
      },
      "DA_IronAssets:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IronAssets:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Character/TFT_ArmoryKeyComponent/DA_AnvilComponent.DA_AnvilComponent",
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
      "DA_IronAssets:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IronAssets:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IronAssets'",
                "ObjectPath": "/Item_Shared/Augment/IronAssets/CT_IronAssets.CT_IronAssets"
              },
              "RowName": "NumCoins"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_IronAssets:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IronAssets",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_IronAssets:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IronAssets",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/IronAssets/T_AugmentIcon_IronAssets_Silver_Big.T_AugmentIcon_IronAssets_Silver_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_IronAssets:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IronAssets",
        "properties": {
          "Id": "DA_IronAssets",
          "Tag": {
            "TagName": "Identifier.Augment.IronAssets"
          }
        }
      },
      "DA_IronAssets:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IronAssets",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C45350084DB2D2846102B7820E4DC0F7",
            "SourceString": "Iron Assets"
          }
        }
      },
      "DA_IronAssets:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IronAssets",
        "properties": null
      },
      "DA_IronAssets:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IronAssets",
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
            "ref": "DA_AnvilComponent"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "NumCoins"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
