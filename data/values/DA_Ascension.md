# augments: DA_Ascension

```json
{
  "chronos": {
    "CD_Ascension": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "Loop",
          "start": 0.5,
          "end": 1.0,
          "loops": -1
        }
      ],
      "path": "augment_shared/content/ascension/cd_ascension.json"
    }
  },
  "tables": {
    "ct_ascension": {
      "path": "augment_shared/content/ascension/ct_ascension.json",
      "rows": {
        "ActivationDelay": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/ascension/da_ascension.json",
  "curve_table": "augment_shared/content/ascension/ct_ascension.json",
  "data": {
    "DA_Ascension": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.Ascension"
            ]
          }
        ]
      },
      "path": "augment_shared/content/ascension/da_ascension.json"
    }
  },
  "effects": {
    "GE_Ascension": {
      "effect": "GE_Ascension",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Ascension/CT_Ascension",
            "row": "DamageAmp",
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ascension"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "TimeIntoPhase": {
              "table": "/Augment_Shared/Ascension/CT_Ascension",
              "row": "ActivationDelay",
              "times": 1
            }
          }
        ]
      },
      "path": "augment_shared/content/ascension/ge_ascension.json"
    }
  },
  "rows": {
    "ActivationDelay": [
      [
        1,
        12
      ]
    ],
    "DamageAmp": [
      [
        1,
        0.35
      ]
    ]
  },
  "rows_interp": {
    "ActivationDelay": "Constant",
    "DamageAmp": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/ascension/da_ascension.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Ascension:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Ascension",
        "properties": null
      },
      "DA_Ascension:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Ascension",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Ascension": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Ascension/CT_Ascension.CT_Ascension",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_Ascension:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_Ascension:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_Ascension_C'",
                "ObjectPath": "/Augment_Shared/Ascension/GE_Ascension.GE_Ascension_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_Ascension:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Ascension:NameComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Ascension:IconComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Ascension:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Ascension:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Ascension:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Ascension:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Ascension:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Ascension:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Ascension:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Ascension:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/DA_Ascension.4"
          }
        }
      },
      "DA_Ascension:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Ascension",
        "properties": null
      },
      "DA_Ascension:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Ascension",
        "properties": null
      },
      "DA_Ascension:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Ascension",
        "properties": null
      },
      "DA_Ascension:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Ascension",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3D49FA6D4DA25540D8ADC585660BB6FA",
            "SourceString": "After <TFTCurveTable row=\"ActivationDelay\"/> seconds of combat, your team gains <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_Ascension:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Ascension",
        "properties": {
          "Tags": [
            "Augment.Variant.Ascension"
          ]
        }
      },
      "DA_Ascension:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Ascension",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Ascension/PartialAscension/T_AugmentIcon_Ascension.T_AugmentIcon_Ascension",
            "SubPathString": ""
          }
        }
      },
      "DA_Ascension:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Ascension",
        "properties": {
          "Id": "DA_Ascension",
          "Tag": {
            "TagName": "Identifier.Augment.Ascension"
          }
        }
      },
      "DA_Ascension:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Ascension",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "253928184853120E3BA83CBC2C1BF41E",
            "SourceString": "Ascension"
          }
        }
      },
      "DA_Ascension:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Ascension",
        "properties": null
      },
      "DA_Ascension:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Ascension",
        "properties": null
      },
      "DA_Ascension:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Ascension",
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
      "in": "DA_Ascension.AugmentEffects[0]",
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
      "effect": "GE_Ascension",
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
