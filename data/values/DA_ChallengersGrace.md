# augments: DA_ChallengersGrace

```json
{
  "tables": {
    "ct_challengersgrace": {
      "path": "augment_shared/content/challengersgrace/ct_challengersgrace.json",
      "rows": {
        "AttackSpeedMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.3
            ]
          ]
        },
        "BuffDuration": {
          "interp": "Linear",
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
  "path": "augment_shared/content/challengersgrace/da_challengersgrace.json",
  "curve_table": "augment_shared/content/challengersgrace/ct_challengersgrace.json",
  "data": {
    "DA_ChallengersGrace": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ChallengersGrace"
            ]
          }
        ]
      },
      "path": "augment_shared/content/challengersgrace/da_challengersgrace.json"
    }
  },
  "abilities": {
    "GA_ChallengersGrace_Passive": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "bServerRespectsRemoteAbilityCancellation": false,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "augment_shared/content/challengersgrace/ga_challengersgrace_passive.json",
      "by_folder": true
    },
    "GA_TakedownDashTrigger": {
      "fields": {
        "Dash Ability Class": {
          "ref": "GA_DashIntoAARangeFromNextTarget_C"
        },
        "Takedown Assist Duration": 4,
        "AbilityTags": [
          "Movement.IsDashing.TakedownDash.ChallengersGrace"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "bServerRespectsRemoteAbilityCancellation": false,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTakedown"
      ],
      "path": "augment_shared/content/challengersgrace/ga_takedowndashtrigger.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_ChallengersGrace_Buff": {
      "effect": "GE_ChallengersGrace_Buff",
      "duration": {
        "table": "/Augment_Shared/ChallengersGrace/CT_ChallengersGrace",
        "row": "BuffDuration",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ChallengersGrace/CT_ChallengersGrace",
            "row": "AttackSpeedMultiplier",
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "augment_shared/content/challengersgrace/ge_challengersgrace_buff.json",
      "by_folder": true
    },
    "GE_ChallengersGrace_Passive": {
      "effect": "GE_ChallengersGrace_Passive",
      "duration": "Infinite",
      "components": {
        "GA_TakedownDashTrigger_C": [
          {
            "Dash Event Tag": "Movement.IsDashing.TakedownDash.ChallengersGrace"
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_ChallengersGrace_Passive_C:TFTAbilitiesEffectComponent_0:GA_TakedownDashTrigger_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "RemoveAbilityOnEnd"
              },
              {
                "Ability": {
                  "ref": "Default__GE_ChallengersGrace_Passive_C:TFTAbilitiesEffectComponent_0:GA_PrecisionAndGrace_Buff_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "RemoveAbilityOnEnd"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 768
          }
        ]
      },
      "path": "augment_shared/content/challengersgrace/ge_challengersgrace_passive.json"
    }
  },
  "rows": {
    "AttackSpeedMultiplier": [
      [
        1,
        1.3
      ]
    ],
    "BuffDuration": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "AttackSpeedMultiplier": "Linear",
    "BuffDuration": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/challengersgrace/da_challengersgrace.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ChallengersGrace:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ChallengersGrace/CT_ChallengersGrace.CT_ChallengersGrace",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_ChallengersGrace:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_ChallengersGrace:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ChallengersGrace_Passive_C'",
                "ObjectPath": "/Augment_Shared/ChallengersGrace/GE_ChallengersGrace_Passive.GE_ChallengersGrace_Passive_C"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_ChallengersGrace:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ChallengersGrace:NameComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ChallengersGrace:IconComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ChallengersGrace:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ChallengersGrace:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ChallengersGrace:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ChallengersGrace:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ChallengersGrace:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ChallengersGrace:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ChallengersGrace:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ChallengersGrace:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ChallengersGrace/DA_ChallengersGrace.4"
          }
        }
      },
      "DA_ChallengersGrace:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "67F0631747C8135DCB6DFA81DA9BD5EB",
            "SourceString": "At the start of combat, allies gain <TFTCurveTable row=\"AttackSpeedMultiplier\" format=\"percentMinusOne\"/> Attack Speed for <TFTCurveTable row=\"BuffDuration\"/> seconds. On takedown, allies dash to their next target and gain this bonus again."
          }
        }
      },
      "DA_ChallengersGrace:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": {
          "Tags": [
            "Augment.Variant.ChallengersGrace"
          ]
        }
      },
      "DA_ChallengersGrace:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ChallengersGrace/T_AugmentIcon_ChallengersGrace.T_AugmentIcon_ChallengersGrace",
            "SubPathString": ""
          }
        }
      },
      "DA_ChallengersGrace:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": {
          "Id": "DA_ChallengersGrace",
          "Tag": {
            "TagName": "Identifier.Augment.ChallengersGrace"
          }
        }
      },
      "DA_ChallengersGrace:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C28EA4FC44150D9CBCED5484035CA2E6",
            "SourceString": "Challenger's Grace"
          }
        }
      },
      "DA_ChallengersGrace:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ChallengersGrace",
        "properties": null
      },
      "DA_ChallengersGrace:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ChallengersGrace",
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
      "in": "DA_ChallengersGrace.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_ChallengersGrace_Passive",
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
