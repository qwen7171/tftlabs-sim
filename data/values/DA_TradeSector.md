# augments: DA_TradeSector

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
  "path": "augment_shared/content/tradesector/tradesector/da_tradesector.json",
  "curve_table": "augment_shared/content/tradesector/ct_tradesector.json",
  "data": {
    "DA_TradeSector": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_TradeSector:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_TradeSector:AbilityComponent:TFTGameplayAbilityRef_15"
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
                "row": "NumGold"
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
      "path": "augment_shared/content/tradesector/tradesector/da_tradesector.json"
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
    "path": "augment_shared/content/tradesector/tradesector/da_tradesector.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_TradeSector:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TradeSector:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TradeSector:AbilityComponent:TFTGameplayAbilityRef_15'",
              "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.7"
            }
          ]
        }
      },
      "DA_TradeSector": {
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
            "Augment.RoundVariant.Early"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_TradeSector:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TradeSector:NameComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TradeSector:IconComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TradeSector:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TradeSector:CalcComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_TradeSector:TagsComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TradeSector:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TradeSector:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TradeSector:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TradeSector:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TradeSector:CommentComponent'",
            "ObjectPath": "/Augment_Shared/TradeSector/TradeSector/DA_TradeSector.3"
          }
        }
      },
      "DA_TradeSector:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/TradeSector/CT_TradeSector.CT_TradeSector",
            "SubPathString": ""
          }
        }
      },
      "DA_TradeSector:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TradeSector",
        "properties": null
      },
      "DA_TradeSector:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TradeSector",
        "properties": null
      },
      "DA_TradeSector:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "38009BDD4FD2F622FDCBD281FD078714",
            "SourceString": "Gain a Shop reroll every round. Gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_TradeSector:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TradeSector:AbilityComponent",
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
      "DA_TradeSector:AbilityComponent:TFTGameplayAbilityRef_15": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TradeSector:AbilityComponent",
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
              "RowName": "NumGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_TradeSector:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "Tags": [
            "Augment.Variant.TradeSector",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_TradeSector:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/TradeSector/T_AugmentIcon_TradeSector_Big.T_AugmentIcon_TradeSector_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_TradeSector:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "Id": "DA_TradeSector",
          "Tag": {
            "TagName": "Identifier.Augment.TradeSector"
          }
        }
      },
      "DA_TradeSector:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TradeSector",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6DE510154D6BC67DF95CE3BA1671853E",
            "SourceString": "Trade Sector"
          }
        }
      },
      "DA_TradeSector:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TradeSector",
        "properties": null
      },
      "DA_TradeSector:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TradeSector",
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
          "row": "NumGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
