# augments: DA_InvestedPlusPlus

```json
{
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
  "tables": {
    "ct_investedplusplus": {
      "path": "item_shared/content/augment/invested/investedplusplus/ct_investedplusplus.json",
      "rows": {
        "InitialGold": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/invested/investedplusplus/da_investedplusplus.json",
  "data": {
    "DA_InvestedPlusPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_InvestedPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_InvestedPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1"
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
                "table": "/Item_Shared/Augment/Invested/InvestedPlusPlus/CT_InvestedPlusPlus",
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
            }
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
      "path": "item_shared/content/augment/invested/investedplusplus/da_investedplusplus.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/invested/investedplusplus/da_investedplusplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_InvestedPlusPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InvestedPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_InvestedPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.7"
            }
          ]
        }
      },
      "DA_InvestedPlusPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.Invested+",
                "Augment.Variant.HedgeFund"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_InvestedPlusPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_InvestedPlusPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_InvestedPlusPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_InvestedPlusPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_InvestedPlusPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_InvestedPlusPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_InvestedPlusPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_InvestedPlusPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_InvestedPlusPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_InvestedPlusPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_InvestedPlusPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/DA_InvestedPlusPlus.3"
          }
        }
      },
      "DA_InvestedPlusPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": null
      },
      "DA_InvestedPlusPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": null
      },
      "DA_InvestedPlusPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": null
      },
      "DA_InvestedPlusPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "89A8BFF647B55BC38679FBA6DA43B5FC",
            "SourceString": "Gain 45 gold. At the start of each round, gain 1 Shop reroll for every 10 gold above 50 (max 80 gold)."
          }
        }
      },
      "DA_InvestedPlusPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InvestedPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_InvestedPlusPlus'",
                "ObjectPath": "/Item_Shared/Augment/Invested/InvestedPlusPlus/CT_InvestedPlusPlus.CT_InvestedPlusPlus"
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
      "DA_InvestedPlusPlus:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_InvestedPlusPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Invested/GA_Invested.GA_Invested_C",
            "SubPathString": ""
          },
          "Parameters": {
            "InvestedCurveTableGoldThresholdMin": {
              "CurveTable": null,
              "RowName": "None"
            },
            "InvestedCurveTableGoldThresholdMax": {
              "CurveTable": null,
              "RowName": "None"
            },
            "InvestedCurveTableGoldPerReroll": {
              "CurveTable": null,
              "RowName": "None"
            }
          }
        }
      },
      "DA_InvestedPlusPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.Invested++",
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeChonccsTreasure"
          ]
        }
      },
      "DA_InvestedPlusPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Invested/T_AugmentIcon_Invested.T_AugmentIcon_Invested",
            "SubPathString": ""
          }
        }
      },
      "DA_InvestedPlusPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": {
          "Id": "DA_InvestedPlusPlus",
          "Tag": {
            "TagName": "Identifier.Augment.InvestedPlusPlus"
          }
        }
      },
      "DA_InvestedPlusPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E27D29614AA44A24AC223DA2952A0670",
            "SourceString": "Invested++"
          }
        }
      },
      "DA_InvestedPlusPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_InvestedPlusPlus",
        "properties": null
      },
      "DA_InvestedPlusPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_InvestedPlusPlus",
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
    }
  }
}
```
