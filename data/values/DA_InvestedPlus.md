# augments: DA_InvestedPlus

```json
{
  "tables": {
    "ct_invested": {
      "path": "item_shared/content/augment/invested/ct_invested.json",
      "rows": {
        "GoldThresholdMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ]
          ]
        },
        "GoldPerReroll": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "GoldThresholdMin": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "InitialGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              26
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/invested/da_investedplus.json",
  "data": {
    "DA_InvestedPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_InvestedPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_InvestedPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Item_Shared/Augment/Invested/CT_Invested",
                "row": "InitialGold"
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
              "ref": "GA_Invested_C"
            },
            "Parameters": {
              "InvestedCurveTableGoldThresholdMin": {
                "table": "/Item_Shared/Augment/Invested/CT_Invested",
                "row": "GoldThresholdMin"
              },
              "InvestedCurveTableGoldThresholdMax": {
                "table": "/Item_Shared/Augment/Invested/CT_Invested",
                "row": "GoldThresholdMax"
              },
              "InvestedCurveTableGoldPerReroll": {
                "table": "/Item_Shared/Augment/Invested/CT_Invested",
                "row": "GoldPerReroll"
              }
            },
            "ParameterOverrides": [
              "79ba6c1840738c6b2ee8bf83a83334f7",
              "6fd7d6c54fb91affd2a92c927908c05b",
              "6c93738945c72c2a8f236f8506815696"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeChonccsTreasure"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/invested/da_investedplus.json"
    }
  },
  "abilities": {
    "GA_Invested": {
      "fields": {
        "MaxGold": 80,
        "MinGold": 50,
        "GoldPerReroll": 10
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "item_shared/content/augment/invested/ga_invested.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/invested/da_investedplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_InvestedPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InvestedPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InvestedPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.7"
            }
          ]
        }
      },
      "DA_InvestedPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Invested++",
                "Augment.Variant.HedgeFund"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_InvestedPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InvestedPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InvestedPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InvestedPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InvestedPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_InvestedPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InvestedPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InvestedPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InvestedPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InvestedPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InvestedPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/DA_InvestedPlus.3"
          }
        }
      },
      "DA_InvestedPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": null
      },
      "DA_InvestedPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": null
      },
      "DA_InvestedPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": null
      },
      "DA_InvestedPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DF57122A4695ED23BD95CA8CED7E5739",
            "SourceString": "Gain 26 gold. At the start of each round, gain 1 Shop reroll for every 10 gold above 50 (max 80 gold)."
          }
        }
      },
      "DA_InvestedPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InvestedPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Invested'",
                "ObjectPath": "/Item_Shared/Augment/Invested/CT_Invested.CT_Invested"
              },
              "RowName": "InitialGold"
            },
            "VacuumCoinsOnSpawn": 1,
            "SpawnLocation": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "61d2a40c44a75d5107dd80b181df08af"
          ]
        }
      },
      "DA_InvestedPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InvestedPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Invested/GA_Invested.GA_Invested_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InvestedCurveTableGoldThresholdMin": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Invested'",
                "ObjectPath": "/Item_Shared/Augment/Invested/CT_Invested.CT_Invested"
              },
              "RowName": "GoldThresholdMin"
            },
            "InvestedCurveTableGoldThresholdMax": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Invested'",
                "ObjectPath": "/Item_Shared/Augment/Invested/CT_Invested.CT_Invested"
              },
              "RowName": "GoldThresholdMax"
            },
            "InvestedCurveTableGoldPerReroll": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Invested'",
                "ObjectPath": "/Item_Shared/Augment/Invested/CT_Invested.CT_Invested"
              },
              "RowName": "GoldPerReroll"
            }
          },
          "ParameterOverrides": [
            "79ba6c1840738c6b2ee8bf83a83334f7",
            "6fd7d6c54fb91affd2a92c927908c05b",
            "6c93738945c72c2a8f236f8506815696"
          ]
        }
      },
      "DA_InvestedPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Invested+",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_InvestedPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Invested/T_AugmentIcon_Invested.T_AugmentIcon_Invested",
            "SubPathString": ""
          }
        }
      },
      "DA_InvestedPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": {
          "Id": "DA_InvestedPlus",
          "Tag": {
            "TagName": "Identifier.Augment.InvestedPlus"
          }
        }
      },
      "DA_InvestedPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8FC1BA25435A14369C1E7094223DB238",
            "SourceString": "Invested+"
          }
        }
      },
      "DA_InvestedPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InvestedPlus",
        "properties": null
      },
      "DA_InvestedPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InvestedPlus",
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
          "row": "InitialGold"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Invested": {
      "InvestedCurveTableGoldThresholdMin": {
        "value": {
          "row": "GoldThresholdMin"
        },
        "class_default": {
          "row": "None"
        }
      },
      "InvestedCurveTableGoldThresholdMax": {
        "value": {
          "row": "GoldThresholdMax"
        },
        "class_default": {
          "row": "None"
        }
      },
      "InvestedCurveTableGoldPerReroll": {
        "value": {
          "row": "GoldPerReroll"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
