# augments: DA_GainGold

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
    }
  },
  "path": "augment_shared/content/gaingold/da_gaingold.json",
  "curve_table": "augment_shared/content/gaingold/ct_gaingold.json",
  "data": {
    "DA_GainGold": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_GainGold:AbilityComponent:TFTGameplayAbilityRef_2"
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
      "path": "augment_shared/content/gaingold/da_gaingold.json"
    }
  },
  "rows": {
    "NumGold": [
      [
        1,
        21
      ]
    ]
  },
  "rows_interp": {
    "NumGold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/gaingold/da_gaingold.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GainGold:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GainGold",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_GainGold:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.6"
            }
          ]
        }
      },
      "DA_GainGold": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GainGold/CT_GainGold.CT_GainGold",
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
                "Augment.Variant.RainingGold"
              ]
            }
          ],
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.GainGold"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GainGold:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GainGold:NameComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GainGold:IconComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GainGold:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GainGold:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GainGold:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GainGold:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GainGold:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GainGold:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GainGold:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GainGold:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GainGold/DA_GainGold.3"
          }
        }
      },
      "DA_GainGold:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GainGold",
        "properties": null
      },
      "DA_GainGold:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GainGold",
        "properties": null
      },
      "DA_GainGold:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GainGold",
        "properties": null
      },
      "DA_GainGold:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GainGold",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "38605830477F02F6C58330A728E68C9E",
            "SourceString": "Gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_GainGold:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_GainGold:AbilityComponent",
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
      "DA_GainGold:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GainGold",
        "properties": {
          "Tags": [
            "Augment.Variant.GainGold",
            "Augment.Category.Economic"
          ]
        }
      },
      "DA_GainGold:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GainGold",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GainGold/T_AugmentIcon_GainGold.T_AugmentIcon_GainGold",
            "SubPathString": ""
          }
        }
      },
      "DA_GainGold:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GainGold",
        "properties": {
          "Id": "DA_GainGold",
          "Tag": {
            "TagName": "Identifier.Augment.GainGold"
          }
        }
      },
      "DA_GainGold:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GainGold",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "58A4364A4383DF7328B326BCD3C4E3BC",
            "SourceString": "Gain 21 Gold"
          }
        }
      },
      "DA_GainGold:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GainGold",
        "properties": null
      },
      "DA_GainGold:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GainGold",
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
