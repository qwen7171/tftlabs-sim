# augments: DA_CalledShot

```json
{
  "tables": {
    "ct_calledshot": {
      "path": "augment_shared/content/calledshot/ct_calledshot.json",
      "rows": {
        "Gold": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "WinStreakCount": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/calledshot/da_calledshot.json",
  "curve_table": "augment_shared/content/calledshot/ct_calledshot.json",
  "data": {
    "DA_CalledShot": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_CalledShot:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CalledShot_C"
            },
            "Parameters": {
              "WinStreakCount": {
                "table": "/Augment_Shared/CalledShot/CT_CalledShot",
                "row": "WinStreakCount"
              }
            },
            "ParameterOverrides": [
              "3f337b6147c300aaf91b189e98ade201"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Mode.ExcludeTockers"
            ]
          }
        ]
      },
      "path": "augment_shared/content/calledshot/da_calledshot.json"
    }
  },
  "abilities": {
    "GA_CalledShot": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "augment_shared/content/calledshot/ga_calledshot.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        4
      ]
    ],
    "WinStreakCount": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Constant",
    "WinStreakCount": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/calledshot/da_calledshot.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_CalledShot:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_CalledShot",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_CalledShot:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.6"
            }
          ]
        }
      },
      "DA_CalledShot": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/CalledShot/CT_CalledShot.CT_CalledShot",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_CalledShot:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_CalledShot:NameComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_CalledShot:IconComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_CalledShot:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_CalledShot:CalcComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_CalledShot:TagsComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_CalledShot:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_CalledShot:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_CalledShot:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_CalledShot:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_CalledShot:CommentComponent'",
            "ObjectPath": "/Augment_Shared/CalledShot/DA_CalledShot.3"
          }
        }
      },
      "DA_CalledShot:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_CalledShot",
        "properties": null
      },
      "DA_CalledShot:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_CalledShot",
        "properties": null
      },
      "DA_CalledShot:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_CalledShot",
        "properties": null
      },
      "DA_CalledShot:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_CalledShot",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0933BB5842B1EA13FAB8ABBD558E3F00",
            "SourceString": "Set your win streak to +<TFTCurveTable row=\"WinStreakCount\"/>. Gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_CalledShot:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_CalledShot:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/CalledShot/GA_CalledShot.GA_CalledShot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "WinStreakCount": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_CalledShot'",
                "ObjectPath": "/Augment_Shared/CalledShot/CT_CalledShot.CT_CalledShot"
              },
              "RowName": "WinStreakCount"
            }
          },
          "ParameterOverrides": [
            "3f337b6147c300aaf91b189e98ade201"
          ]
        }
      },
      "DA_CalledShot:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_CalledShot",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Mode.ExcludeTockers"
          ]
        }
      },
      "DA_CalledShot:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_CalledShot",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/CalledShot/T_AugmentIcon_CalledShot.T_AugmentIcon_CalledShot",
            "SubPathString": ""
          }
        }
      },
      "DA_CalledShot:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_CalledShot",
        "properties": {
          "Id": "DA_CalledShot",
          "Tag": {
            "TagName": "Identifier.Augment.CalledShot"
          }
        }
      },
      "DA_CalledShot:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_CalledShot",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "43B165DB42621C37C8AFE09E54D05B47",
            "SourceString": "Called Shot"
          }
        }
      },
      "DA_CalledShot:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_CalledShot",
        "properties": null
      },
      "DA_CalledShot:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_CalledShot",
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
    "GA_CalledShot": {
      "WinStreakCount": {
        "value": {
          "row": "WinStreakCount"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
