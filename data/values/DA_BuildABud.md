# augments: DA_BuildABud

```json
{
  "tables": {
    "ct_buildabud": {
      "path": "augment_shared/content/buildabud/ct_buildabud.json",
      "rows": {
        "UnitCost": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              9
            ]
          ]
        },
        "ActorLevel": {
          "interp": "Linear",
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
  "path": "augment_shared/content/buildabud/da_buildabud.json",
  "curve_table": "augment_shared/content/buildabud/ct_buildabud.json",
  "data": {
    "DA_BuildABud": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BuildABud:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_BuildABud:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_BuildABud_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/BuildABud/CT_BuildABud",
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
              "Augment.Variant.BuildaBud"
            ]
          }
        ]
      },
      "path": "augment_shared/content/buildabud/da_buildabud.json"
    }
  },
  "abilities": {
    "GA_BuildABud": {
      "fields": {
        "Num1CostUnits": 1,
        "PickParamsDataFilter1Cost": [
          {
            "ref": "Default__GA_BuildABud_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "GrantChampions",
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/buildabud/ga_buildabud.json"
    }
  },
  "rows": {
    "UnitCost": [
      [
        1,
        1
      ]
    ],
    "NumGold": [
      [
        1,
        9
      ]
    ],
    "ActorLevel": [
      [
        1,
        3
      ]
    ]
  },
  "rows_interp": {
    "UnitCost": "Linear",
    "NumGold": "Linear",
    "ActorLevel": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/buildabud/da_buildabud.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_BuildABud:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_BuildABud",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BuildABud:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_BuildABud:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.7"
            }
          ]
        }
      },
      "DA_BuildABud": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/BuildABud/CT_BuildABud.CT_BuildABud",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.WeightTheWorth"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_BuildABud:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_BuildABud:NameComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_BuildABud:IconComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_BuildABud:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_BuildABud:CalcComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_BuildABud:TagsComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_BuildABud:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_BuildABud:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_BuildABud:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_BuildABud:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_BuildABud:CommentComponent'",
            "ObjectPath": "/Augment_Shared/BuildABud/DA_BuildABud.3"
          }
        }
      },
      "DA_BuildABud:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_BuildABud",
        "properties": null
      },
      "DA_BuildABud:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_BuildABud",
        "properties": null
      },
      "DA_BuildABud:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_BuildABud",
        "properties": null
      },
      "DA_BuildABud:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_BuildABud",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5D1BF5244B994274BA33F2AC9AC4C715",
            "SourceString": "Gain a random <TFTCurveTable row=\"ActorLevel\"/>-star <TFTCurveTable row=\"UnitCost\"/>-cost champion. Gain <TFTCurveTable row=\"NumGold\"/> gold."
          }
        }
      },
      "DA_BuildABud:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BuildABud:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/BuildABud/GA_BuildABud.GA_BuildABud_C",
            "SubPathString": ""
          }
        }
      },
      "DA_BuildABud:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_BuildABud:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_BuildABud'",
                "ObjectPath": "/Augment_Shared/BuildABud/CT_BuildABud.CT_BuildABud"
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
      "DA_BuildABud:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_BuildABud",
        "properties": {
          "Tags": [
            "Augment.Variant.BuildaBud"
          ]
        }
      },
      "DA_BuildABud:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_BuildABud",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/BuildABud/T_AugmentIcon_BuildABud.T_AugmentIcon_BuildABud",
            "SubPathString": ""
          }
        }
      },
      "DA_BuildABud:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_BuildABud",
        "properties": {
          "Id": "DA_BuildABud",
          "Tag": {
            "TagName": "Identifier.Augment.BuildABud"
          }
        }
      },
      "DA_BuildABud:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_BuildABud",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2E27AC9543D23683D8A4DAB40C935890",
            "SourceString": "Build A Bud"
          }
        }
      },
      "DA_BuildABud:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_BuildABud",
        "properties": null
      },
      "DA_BuildABud:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_BuildABud",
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
