# augments: DA_PartialAscension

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
    "ct_partialascension": {
      "path": "augment_shared/content/ascension/partialascension/ct_partialascension.json",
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
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/ascension/partialascension/da_partialascension.json",
  "curve_table": "augment_shared/content/ascension/partialascension/ct_partialascension.json",
  "data": {
    "DA_PartialAscension": {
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
      "path": "augment_shared/content/ascension/partialascension/da_partialascension.json"
    }
  },
  "effects": {
    "GE_PartialAscension": {
      "effect": "GE_PartialAscension",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/Ascension/PartialAscension/CT_PartialAscension",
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
              "table": "/Augment_Shared/Ascension/PartialAscension/CT_PartialAscension",
              "row": "ActivationDelay",
              "times": 1
            }
          }
        ]
      },
      "path": "augment_shared/content/ascension/partialascension/ge_partialascension.json"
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
        0.2
      ]
    ]
  },
  "rows_interp": {
    "ActivationDelay": "Constant",
    "DamageAmp": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/ascension/partialascension/da_partialascension.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PartialAscension:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PartialAscension",
        "properties": null
      },
      "DA_PartialAscension:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_PartialAscension",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_PartialAscension": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/Ascension/PartialAscension/CT_PartialAscension.CT_PartialAscension",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_PartialAscension:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_PartialAscension:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_PartialAscension_C'",
                "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/GE_PartialAscension.GE_PartialAscension_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_PartialAscension:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PartialAscension:NameComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PartialAscension:IconComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PartialAscension:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PartialAscension:CalcComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PartialAscension:TagsComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PartialAscension:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PartialAscension:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PartialAscension:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PartialAscension:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PartialAscension:CommentComponent'",
            "ObjectPath": "/Augment_Shared/Ascension/PartialAscension/DA_PartialAscension.4"
          }
        }
      },
      "DA_PartialAscension:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PartialAscension",
        "properties": null
      },
      "DA_PartialAscension:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PartialAscension",
        "properties": null
      },
      "DA_PartialAscension:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PartialAscension",
        "properties": null
      },
      "DA_PartialAscension:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PartialAscension",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0E2FD2AF4095A11CB9A4A9A40B110496",
            "SourceString": "After <TFTCurveTable row=\"ActivationDelay\"/> seconds of combat, your team gains <TFTCurveTable row=\"DamageAmp\" format=\"percent\"/> Damage Amp."
          }
        }
      },
      "DA_PartialAscension:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PartialAscension",
        "properties": {
          "Tags": [
            "Augment.Variant.Ascension"
          ]
        }
      },
      "DA_PartialAscension:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PartialAscension",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/Ascension/PartialAscension/T_AugmentIcon_Ascension.T_AugmentIcon_Ascension",
            "SubPathString": ""
          }
        }
      },
      "DA_PartialAscension:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PartialAscension",
        "properties": {
          "Id": "DA_PartialAscension",
          "Tag": {
            "TagName": "Identifier.Augment.PartialAscension"
          }
        }
      },
      "DA_PartialAscension:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PartialAscension",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6E14D82F4D4BDF5014B26FBF5E936248",
            "SourceString": "Partial Ascension"
          }
        }
      },
      "DA_PartialAscension:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_PartialAscension",
        "properties": null
      },
      "DA_PartialAscension:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PartialAscension",
        "properties": null
      },
      "DA_PartialAscension:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PartialAscension",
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
      "in": "DA_PartialAscension.AugmentEffects[0]",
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
      "effect": "GE_PartialAscension",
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
