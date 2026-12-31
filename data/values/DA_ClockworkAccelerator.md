# augments: DA_ClockworkAccelerator

```json
{
  "tables": {
    "ct_clockworkaccelerator": {
      "path": "augment_shared/content/clockworkaccelerator/ct_clockworkaccelerator.json",
      "rows": {
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              0,
              1.12
            ],
            [
              12,
              1.12
            ]
          ]
        },
        "FrequencySeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              12,
              3
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/clockworkaccelerator/da_clockworkaccelerator.json",
  "curve_table": "augment_shared/content/clockworkaccelerator/ct_clockworkaccelerator.json",
  "data": {
    "DA_ClockworkAccelerator": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ClockworkAccelerator:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ClockworkAccelerator_C"
            },
            "Parameters": {
              "GERef": {
                "ref": "GE_ClockworkAccelerator_C"
              },
              "TimeInterval_CT": {
                "table": "/Augment_Shared/ClockworkAccelerator/CT_ClockworkAccelerator",
                "row": "FrequencySeconds"
              }
            }
          }
        ]
      },
      "path": "augment_shared/content/clockworkaccelerator/da_clockworkaccelerator.json"
    }
  },
  "abilities": {
    "GA_ClockworkAccelerator": {
      "fields": {
        "GERef": {
          "ref": "GE_ClockworkAccelerator_C"
        },
        "TimeInterval_CT": {
          "table": "/Augment_Shared/ClockworkAccelerator/CT_ClockworkAccelerator",
          "row": "FrequencySeconds"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger"
      ],
      "path": "augment_shared/content/clockworkaccelerator/ga_clockworkaccelerator.json"
    }
  },
  "effects": {
    "GE_ClockworkAccelerator": {
      "effect": "GE_ClockworkAccelerator",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ClockworkAccelerator/CT_ClockworkAccelerator",
            "row": "AttackSpeed",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "augment_shared/content/clockworkaccelerator/ge_clockworkaccelerator.json"
    }
  },
  "rows": {
    "AttackSpeed": [
      [
        0,
        1.12
      ],
      [
        12,
        1.12
      ]
    ],
    "FrequencySeconds": [
      [
        0,
        3
      ],
      [
        12,
        3
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeed": "Linear",
    "FrequencySeconds": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/clockworkaccelerator/da_clockworkaccelerator.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ClockworkAccelerator:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ClockworkAccelerator:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.6"
            }
          ]
        }
      },
      "DA_ClockworkAccelerator": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ClockworkAccelerator/CT_ClockworkAccelerator.CT_ClockworkAccelerator",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ClockworkAccelerator:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ClockworkAccelerator:NameComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ClockworkAccelerator:IconComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ClockworkAccelerator:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ClockworkAccelerator:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ClockworkAccelerator:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ClockworkAccelerator:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ClockworkAccelerator:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ClockworkAccelerator:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ClockworkAccelerator:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ClockworkAccelerator:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ClockworkAccelerator/DA_ClockworkAccelerator.3"
          }
        }
      },
      "DA_ClockworkAccelerator:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": null
      },
      "DA_ClockworkAccelerator:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": null
      },
      "DA_ClockworkAccelerator:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": null
      },
      "DA_ClockworkAccelerator:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8A0B9BE1458B6C786053DCAF865B5296",
            "SourceString": "Your team gains <TFTCurveTable row=\"AttackSpeed\" format=\"percentMinusOne\"/> Attack Speed every <TFTCurveTable row=\"FrequencySeconds\"/> seconds in combat."
          }
        }
      },
      "DA_ClockworkAccelerator:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ClockworkAccelerator:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/ClockworkAccelerator/GA_ClockworkAccelerator.GA_ClockworkAccelerator_C",
            "SubPathString": ""
          },
          "Parameters": {
            "GERef": {
              "AssetPathName": "/Augment_Shared/ClockworkAccelerator/GE_ClockworkAccelerator.GE_ClockworkAccelerator_C",
              "SubPathString": ""
            },
            "TimeInterval_CT": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_ClockworkAccelerator'",
                "ObjectPath": "/Augment_Shared/ClockworkAccelerator/CT_ClockworkAccelerator.CT_ClockworkAccelerator"
              },
              "RowName": "FrequencySeconds"
            }
          }
        }
      },
      "DA_ClockworkAccelerator:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": null
      },
      "DA_ClockworkAccelerator:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ClockworkAccelerator/T_AugmentIcon_ClockworkAccelerator.T_AugmentIcon_ClockworkAccelerator",
            "SubPathString": ""
          }
        }
      },
      "DA_ClockworkAccelerator:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": {
          "Id": "DA_ClockworkAccelerator",
          "Tag": {
            "TagName": "Identifier.Augment.ClockworkAccelerator"
          }
        }
      },
      "DA_ClockworkAccelerator:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4D4624E5473664AFAF666AA5AAA5A8CB",
            "SourceString": "Clockwork Accelerator"
          }
        }
      },
      "DA_ClockworkAccelerator:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ClockworkAccelerator",
        "properties": null
      },
      "DA_ClockworkAccelerator:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ClockworkAccelerator",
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
  }
}
```
