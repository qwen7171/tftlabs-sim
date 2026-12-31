# augments: DA_GiantAndMighty

```json
{
  "tables": {
    "ct_giantandmighty": {
      "path": "augment_shared/content/giantandmighty/ct_giantandmighty.json",
      "rows": {
        "HealthMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.1
            ]
          ]
        },
        "SizeScaleIncrease": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ]
          ]
        },
        "FlatHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              225
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/giantandmighty/da_giantandmighty.json",
  "curve_table": "augment_shared/content/giantandmighty/ct_giantandmighty.json",
  "data": {
    "DA_GiantAndMighty": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ]
      },
      "path": "augment_shared/content/giantandmighty/da_giantandmighty.json"
    }
  },
  "effects": {
    "GE_GiantAndMighty": {
      "effect": "GE_GiantAndMighty",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GiantAndMighty/CT_GiantAndMighty",
            "row": "SizeScaleIncrease",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GiantAndMighty/CT_GiantAndMighty",
            "row": "HealthMultiplier",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/GiantAndMighty/CT_GiantAndMighty",
            "row": "FlatHealth",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "augment_shared/content/giantandmighty/ge_giantandmighty.json"
    }
  },
  "rows": {
    "HealthMultiplier": [
      [
        1,
        1.1
      ]
    ],
    "SizeScaleIncrease": [
      [
        1,
        0.12
      ]
    ],
    "FlatHealth": [
      [
        1,
        225
      ]
    ]
  },
  "rows_interp": {
    "HealthMultiplier": "Linear",
    "SizeScaleIncrease": "Linear",
    "FlatHealth": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/giantandmighty/da_giantandmighty.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_GiantAndMighty:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_GiantAndMighty",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_GiantAndMighty": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/GiantAndMighty/CT_GiantAndMighty.CT_GiantAndMighty",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_GiantAndMighty:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_GiantAndMighty:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_GiantAndMighty_C'",
                "ObjectPath": "/Augment_Shared/GiantAndMighty/GE_GiantAndMighty.GE_GiantAndMighty_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_GiantAndMighty:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_GiantAndMighty:NameComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_GiantAndMighty:IconComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_GiantAndMighty:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_GiantAndMighty:CalcComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_GiantAndMighty:TagsComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_GiantAndMighty:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_GiantAndMighty:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_GiantAndMighty:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_GiantAndMighty:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_GiantAndMighty:CommentComponent'",
            "ObjectPath": "/Augment_Shared/GiantAndMighty/DA_GiantAndMighty.4"
          }
        }
      },
      "DA_GiantAndMighty:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F55B3AC844ADE095C5C522B7A0C044EC",
            "SourceString": "Your team becomes large, gaining <TFTCurveTable row=\"FlatHealth\"/> Health and <TFTCurveTable row=\"HealthMultiplier\" format=\"percentMinusOne\"/> max Health."
          }
        }
      },
      "DA_GiantAndMighty:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/GiantAndMighty/T_AugmentIcon_GiantAndMighty.T_AugmentIcon_GiantAndMighty",
            "SubPathString": ""
          }
        }
      },
      "DA_GiantAndMighty:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": {
          "Id": "DA_GiantAndMighty",
          "Tag": {
            "TagName": "Identifier.Augment.GiantAndMighty"
          }
        }
      },
      "DA_GiantAndMighty:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F91DFD3F428566F34ABFE1979C6C3F74",
            "SourceString": "Giant and Mighty"
          }
        }
      },
      "DA_GiantAndMighty:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_GiantAndMighty",
        "properties": null
      },
      "DA_GiantAndMighty:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_GiantAndMighty",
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
  "target_effects": [
    {
      "in": "DA_GiantAndMighty.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_GiantAndMighty",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
