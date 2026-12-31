# augments: DA_OneTwoFive

```json
{
  "tables": {
    "ct_onetwofive": {
      "path": "augment_shared/content/onetwofive/ct_onetwofive.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/onetwofive/da_onetwofive.json",
  "curve_table": "augment_shared/content/onetwofive/ct_onetwofive.json",
  "data": {
    "DA_OneTwoFive": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_OneTwoFive:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_OneTwoFive:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_OneTwoFive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantGoldFromCurveTable_C"
            },
            "Parameters": {
              "NumCoinsCurve": {
                "table": "/Augment_Shared/OneTwoFive/CT_OneTwoFive",
                "row": "Gold"
              },
              "VacuumCoinsOnSpawn": 1,
              "SpawnLocation": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "61d2a40c44a75d5107dd80b181df08af"
            ]
          }
        ]
      },
      "path": "augment_shared/content/onetwofive/da_onetwofive.json"
    }
  },
  "abilities": {
    "GA_OneTwoFive": {
      "fields": {
        "ComponentDataFilter": [
          {
            "ref": "Default__GA_OneTwoFive_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "5CostDataFilter": [
          {
            "ref": "Default__GA_OneTwoFive_C:TFTShopTierDataTableFilter_0"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/onetwofive/ga_onetwofive.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/onetwofive/da_onetwofive.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_OneTwoFive:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OneTwoFive:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OneTwoFive:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.7"
            }
          ]
        }
      },
      "DA_OneTwoFive": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/OneTwoFive/CT_OneTwoFive.CT_OneTwoFive",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_OneTwoFive:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_OneTwoFive:NameComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_OneTwoFive:IconComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_OneTwoFive:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_OneTwoFive:CalcComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_OneTwoFive:TagsComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_OneTwoFive:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_OneTwoFive:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_OneTwoFive:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_OneTwoFive:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_OneTwoFive:CommentComponent'",
            "ObjectPath": "/Augment_Shared/OneTwoFive/DA_OneTwoFive.3"
          }
        }
      },
      "DA_OneTwoFive:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": null
      },
      "DA_OneTwoFive:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": null
      },
      "DA_OneTwoFive:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": null
      },
      "DA_OneTwoFive:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9DAEA960452F89B241420093B58AAE1E",
            "SourceString": "Gain 1 random component, 2 gold, and 1 random 5-cost champion."
          }
        }
      },
      "DA_OneTwoFive:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OneTwoFive:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/OneTwoFive/GA_OneTwoFive.GA_OneTwoFive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_OneTwoFive:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OneTwoFive:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantGoldFromCurveTable.GA_GrantGoldFromCurveTable_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumCoinsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_OneTwoFive'",
                "ObjectPath": "/Augment_Shared/OneTwoFive/CT_OneTwoFive.CT_OneTwoFive"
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
      "DA_OneTwoFive:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": null
      },
      "DA_OneTwoFive:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/OneTwoFive/T_AugmentIcon_OneTwoFive.T_AugmentIcon_OneTwoFive",
            "SubPathString": ""
          }
        }
      },
      "DA_OneTwoFive:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": {
          "Id": "DA_OneTwoFive",
          "Tag": {
            "TagName": "Identifier.Augment.OneTwoFive"
          }
        }
      },
      "DA_OneTwoFive:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D127E4EC410725206B49499A1B412BCE",
            "SourceString": "One, Two, Five!"
          }
        }
      },
      "DA_OneTwoFive:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_OneTwoFive",
        "properties": null
      },
      "DA_OneTwoFive:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_OneTwoFive",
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
    }
  }
}
```
