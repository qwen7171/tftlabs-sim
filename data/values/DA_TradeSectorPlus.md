# augments: DA_TradeSectorPlus

```json
{
  "tables": {
    "ct_tradesector": {
      "path": "augment_shared/content/tradesector/ct_tradesector.json",
      "rows": {
        "NumFreeShopRerolls": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "NumGoldPlus": {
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
  "abilities": {
    "GA_TradeSector": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "augment_shared/content/tradesector/ga_tradesector.json"
    }
  },
  "path": "augment_shared/content/tradesector/tradesectorplus/da_tradesectorplus.json",
  "curve_table": "augment_shared/content/tradesector/ct_tradesector.json",
  "data": {
    "DA_TradeSectorPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TradeSectorPlus:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_TradeSectorPlus:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_TradeSector"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TradeSector_C"
            },
            "Parameters": {
              "NumberOfFreeRerollsRow": {
                "table": "/Augment_Shared/TradeSector/CT_TradeSector",
                "row": "NumFreeShopRerolls"
              }
            },
            "ParameterOverrides": [
              "c1d818a043a59ff3e48341833a779672"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/TradeSector/CT_TradeSector",
                "row": "NumGoldPlus"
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
              "Augment.Variant.TradeSector",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/tradesector/tradesectorplus/da_tradesectorplus.json"
    }
  },
  "rows": {
    "NumFreeShopRerolls": [
      [
        1,
        1
      ]
    ],
    "NumGold": [
      [
        1,
        2
      ]
    ],
    "NumGoldPlus": [
      [
        1,
        8
      ]
    ]
  },
  "rows_interp": {
    "NumFreeShopRerolls": "Constant",
    "NumGold": "Constant",
    "NumGoldPlus": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/tradesector/tradesectorplus/da_tradesectorplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TradeSectorPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TradeSectorPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TradeSectorPlus:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.7"
            }
          ]
        }
      },
      "DA_TradeSectorPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TradeSector/CT_TradeSector.CT_TradeSector",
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
                "Augment.Variant.TradeSector",
                "Augment.Variant.CommerceCore"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TradeSectorPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TradeSectorPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TradeSectorPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TradeSectorPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TradeSectorPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TradeSectorPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TradeSectorPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TradeSectorPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TradeSectorPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TradeSectorPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TradeSectorPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSectorPlus/DA_TradeSectorPlus.3"
          }
        }
      },
      "DA_TradeSectorPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TradeSector/CT_TradeSector.CT_TradeSector",
            "SubPathString": ""
          }
        }
      },
      "DA_TradeSectorPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": null
      },
      "DA_TradeSectorPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": null
      },
      "DA_TradeSectorPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F4618BFF48CE61DBC68152BFAF8341E8",
            "SourceString": "Gain a Shop reroll every round. Gain <TFTCurveTable row=\"NumGoldPlus\"/> gold."
          }
        }
      },
      "DA_TradeSectorPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TradeSectorPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/TradeSector/GA_TradeSector.GA_TradeSector_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumberOfFreeRerollsRow": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TradeSector'",
                "ObjectPath": "/Augment_Shared/TradeSector/CT_TradeSector.CT_TradeSector"
              },
              "RowName": "NumFreeShopRerolls"
            }
          },
          "ParameterOverrides": [
            "c1d818a043a59ff3e48341833a779672"
          ]
        }
      },
      "DA_TradeSectorPlus:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TradeSectorPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TradeSector'",
                "ObjectPath": "/Augment_Shared/TradeSector/CT_TradeSector.CT_TradeSector"
              },
              "RowName": "NumGoldPlus"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_TradeSectorPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.TradeSector",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_TradeSectorPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TradeSector/T_AugmentIcon_TradeSector_Big.T_AugmentIcon_TradeSector_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_TradeSectorPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "Id": "DA_TradeSectorPlus",
          "Tag": {
            "TagName": "Identifier.Augment.TradeSectorPlus"
          }
        }
      },
      "DA_TradeSectorPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2A17A3884D499CF2E63E14A5DBC24065",
            "SourceString": "Trade Sector+"
          }
        }
      },
      "DA_TradeSectorPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TradeSectorPlus",
        "properties": null
      },
      "DA_TradeSectorPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TradeSectorPlus",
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
    "GA_TradeSector": {
      "NumberOfFreeRerollsRow": {
        "value": {
          "row": "NumFreeShopRerolls"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_GrantGoldFromCurveTable": {
      "NumCoinsCurve": {
        "value": {
          "row": "NumGoldPlus"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
