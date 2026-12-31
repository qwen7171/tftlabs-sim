# augments: DA_GainGoldPlus

```json
{
  "tables": {
    "ct_gaingold": {
      "path": "augment_shared/content/gaingold/ct_gaingold.json",
      "rows": {
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              21
            ]
          ]
        }
      }
    },
    "ct_gaingoldplus": {
      "path": "augment_shared/content/gaingold/ct_gaingoldplus.json",
      "rows": {
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              28
            ]
          ]
        },
        "REMEMBERTOCHANGEAUGMENTNAME": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/gaingold/da_gaingoldplus.json",
  "curve_table": "augment_shared/content/gaingold/ct_gaingoldplus.json",
  "data": {
    "DA_GainGoldPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GainGoldPlus:AbilityComponent:TFTGameplayAbilityRef_2"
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
                "table": "/Augment_Shared/GainGold/CT_GainGold",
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
              "Augment.Variant.GainGold",
              "Augment.Category.Economic"
            ]
          }
        ]
      },
      "path": "augment_shared/content/gaingold/da_gaingoldplus.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        1,
        28
      ]
    ],
    "REMEMBERTOCHANGEAUGMENTNAME": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Linear",
    "REMEMBERTOCHANGEAUGMENTNAME": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/gaingold/da_gaingoldplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GainGoldPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GainGoldPlus:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.6"
            }
          ]
        }
      },
      "DA_GainGoldPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GainGold/CT_GainGoldPlus.CT_GainGoldPlus",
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
                "Augment.Variant.RainingGold"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GainGoldPlus:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GainGoldPlus:NameComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GainGoldPlus:IconComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GainGoldPlus:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GainGoldPlus:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GainGoldPlus:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GainGoldPlus:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GainGoldPlus:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GainGoldPlus:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GainGoldPlus:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GainGoldPlus:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGoldPlus.3"
          }
        }
      },
      "DA_GainGoldPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": null
      },
      "DA_GainGoldPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": null
      },
      "DA_GainGoldPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": null
      },
      "DA_GainGoldPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "169F7DFB41FDA4591F0D4184FD5ADF1D",
            "SourceString": "Gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_GainGoldPlus:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GainGoldPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_GainGold'",
                "ObjectPath": "/Augment_Shared/GainGold/CT_GainGold.CT_GainGold"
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
      "DA_GainGoldPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.GainGold",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_GainGoldPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GainGold/T_AugmentIcon_GainGold.T_AugmentIcon_GainGold",
            "SubPathString": ""
          }
        }
      },
      "DA_GainGoldPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": {
          "Id": "DA_GainGold",
          "Tag": {
            "TagName": "Identifier.Augment.GainGold"
          }
        }
      },
      "DA_GainGoldPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8DB983804F0B4A8E1B0880873A15D4E2",
            "SourceString": "Gain 28 Gold"
          }
        }
      },
      "DA_GainGoldPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GainGoldPlus",
        "properties": null
      },
      "DA_GainGoldPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GainGoldPlus",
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
