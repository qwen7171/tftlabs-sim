# augments: DA_FocusedFire

```json
{
  "tables": {
    "ct_focusedfire": {
      "path": "augment_shared/content/focusedfire/ct_focusedfire.json",
      "rows": {
        "AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "Timer": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "StackAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/focusedfire/da_focusedfire.json",
  "curve_table": "augment_shared/content/focusedfire/ct_focusedfire.json",
  "data": {
    "DA_FocusedFire": {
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
              "Augment.Tier.Silver"
            ]
          }
        ]
      },
      "path": "augment_shared/content/focusedfire/da_focusedfire.json"
    }
  },
  "abilities": {
    "GA_FocusedFire": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger"
      ],
      "path": "augment_shared/content/focusedfire/ga_focusedfire.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_FocusedFire_Initial": {
      "effect": "GE_FocusedFire_Initial",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FocusedFire/CT_FocusedFire",
            "row": "AD",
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
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_FocusedFire_Stacking_C"
          }
        }
      ],
      "period": {
        "table": "",
        "row": "Timer",
        "times": 1
      },
      "period_on_application": false,
      "stacking": {
        "bSuppressStackingCues": true
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_FocusedFire_Initial_C:TFTAbilitiesEffectComponent_0:GA_FocusedFire_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/focusedfire/ge_focusedfire_initial.json"
    },
    "GE_FocusedFire_Stacking": {
      "effect": "GE_FocusedFire_Stacking",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/FocusedFire/CT_FocusedFire",
            "row": "StackAD",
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
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_FocusedFire_Initial_C"
          }
        }
      ],
      "period": {
        "table": "",
        "row": "Timer",
        "times": 1
      },
      "period_on_application": false,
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
      "path": "augment_shared/content/focusedfire/ge_focusedfire_stacking.json"
    }
  },
  "rows": {
    "AD": [
      [
        1,
        0.1
      ]
    ],
    "Timer": [
      [
        1,
        5
      ]
    ],
    "StackAD": [
      [
        1,
        0.04
      ]
    ]
  },
  "rows_interp": {
    "AD": "Constant",
    "Timer": "Constant",
    "StackAD": "Constant"
  },
  "asset": {
    "path": "augment_shared/content/focusedfire/da_focusedfire.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_FocusedFire:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_FocusedFire",
        "properties": null
      },
      "DA_FocusedFire:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_FocusedFire",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_FocusedFire": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/FocusedFire/CT_FocusedFire.CT_FocusedFire",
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
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_FocusedFire:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_FocusedFire:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_FocusedFire_Initial_C'",
                "ObjectPath": "/Augment_Shared/FocusedFire/GE_FocusedFire_Initial.GE_FocusedFire_Initial_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_FocusedFire:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_FocusedFire:NameComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_FocusedFire:IconComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_FocusedFire:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_FocusedFire:CalcComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_FocusedFire:TagsComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_FocusedFire:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_FocusedFire:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_FocusedFire:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_FocusedFire:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_FocusedFire:CommentComponent'",
            "ObjectPath": "/Augment_Shared/FocusedFire/DA_FocusedFire.4"
          }
        }
      },
      "DA_FocusedFire:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_FocusedFire",
        "properties": null
      },
      "DA_FocusedFire:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_FocusedFire",
        "properties": null
      },
      "DA_FocusedFire:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_FocusedFire",
        "properties": null
      },
      "DA_FocusedFire:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_FocusedFire",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7904D342469DFE8154E77D93C5347F12",
            "SourceString": "Your team gains <TFTCurveTable row=\"AD\" format=\"percent\"/> Attack Damage. Every <TFTCurveTable row=\"Timer\"/> seconds, they gain <TFTCurveTable row=\"StackAD\" format=\"percent\"/> more."
          }
        }
      },
      "DA_FocusedFire:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_FocusedFire",
        "properties": {
          "Tags": [
            "Augment.Tier.Silver"
          ]
        }
      },
      "DA_FocusedFire:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_FocusedFire",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/FocusedFire/T_AugmentIcon_FocusedFire.T_AugmentIcon_FocusedFire",
            "SubPathString": ""
          }
        }
      },
      "DA_FocusedFire:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_FocusedFire",
        "properties": {
          "Id": "DA_FocusedFire",
          "Tag": {
            "TagName": "Identifier.Augment.FocusedFire"
          }
        }
      },
      "DA_FocusedFire:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_FocusedFire",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "84B2542545C51A79A8BA5994D7FD834D",
            "SourceString": "Focused Fire"
          }
        }
      },
      "DA_FocusedFire:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_FocusedFire",
        "properties": null
      },
      "DA_FocusedFire:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_FocusedFire",
        "properties": null
      },
      "DA_FocusedFire:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_FocusedFire",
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
      "in": "DA_FocusedFire.AugmentEffects[0]",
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
      "effect": "GE_FocusedFire_Initial",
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
