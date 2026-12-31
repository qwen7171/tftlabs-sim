# augments: DA_SoulAwakening

```json
{
  "chronos": {
    "CD_SoulAwakening_FireAwakened": {
      "length": 1.1,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "LoopBegin",
          "start": 0.5,
          "end": 1.0,
          "loops": -1
        },
        {
          "phase": "Loop",
          "start": 1.0,
          "end": 1.1
        }
      ],
      "path": "augment_shared/content/soulawakening/cd_soulawakening_fireawakened.json",
      "by_folder": true
    }
  },
  "path": "augment_shared/content/soulawakening/da_soulawakening.json",
  "curve_table": "augment_shared/content/soulawakening/rewrite/ct_soulawakening.json",
  "data": {
    "DA_SoulAwakening": {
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
              "Augment.Rarity.Common",
              "Augment.Variant.SoulAwakening"
            ]
          }
        ]
      },
      "path": "augment_shared/content/soulawakening/da_soulawakening.json"
    }
  },
  "tables": {
    "ct_soulawakening": {
      "path": "augment_shared/content/soulawakening/rewrite/ct_soulawakening.json",
      "rows": {
        "CombatStartApBoost": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.015
            ]
          ]
        },
        "IntervalLengthSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "CombatStartAdBoost": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.015
            ]
          ]
        },
        "MaxStacksNum": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "TrueDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        },
        "NumRepeatsAfterInitialApplication": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_SoulAwakening_TrueDamage": {
      "fields": {
        "TrueDamageGameplayEffect": {
          "ref": "GE_SoulAwakening_TrueDamage_C"
        },
        "TrueDamageMultiplierRowHandle": {
          "table": "/Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening",
          "row": "TrueDamage"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "augment_shared/content/soulawakening/rewrite/ga_soulawakening_truedamage.json",
      "by_folder": true
    },
    "GA_SoulAwakening_Unit": {
      "fields": {
        "StatBoostEffect": {
          "ref": "GE_SoulAwakening_StatBoost_C"
        },
        "TrueDamageGrantEffect": {
          "ref": "GE_SoulAwakening_GrantTrueDamage_C"
        },
        "IntervalRowHandle": {
          "table": "/Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening",
          "row": "IntervalLengthSeconds"
        },
        "MaxStacksRowHandle": {
          "table": "/Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening",
          "row": "MaxStacksNum"
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinish",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "augment_shared/content/soulawakening/rewrite/ga_soulawakening_unit.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_SoulAwakening_GrantTrueDamage": {
      "effect": "GE_SoulAwakening_GrantTrueDamage",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_SoulAwakening_GrantTrueDamage_C:TFTAbilitiesEffectComponent_0:GA_SoulAwakening_TrueDamage_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_SoulAwakening_FireAwakened"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/soulawakening/rewrite/ge_soulawakening_granttruedamage.json",
      "by_folder": true
    },
    "GE_SoulAwakening_StatBoost": {
      "effect": "GE_SoulAwakening_StatBoost",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening",
            "row": "CombatStartAdBoost",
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
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening",
            "row": "CombatStartApBoost",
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
        "StackLimitCount": 99
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "augment_shared/content/soulawakening/rewrite/ge_soulawakening_statboost.json",
      "by_folder": true
    },
    "GE_SoulAwakening_TrueDamage": {
      "effect": "GE_SoulAwakening_TrueDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "AugmentTags.SoulAwakening.DamageAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Augment",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/soulawakening/rewrite/ge_soulawakening_truedamage.json",
      "by_folder": true
    },
    "GE_SoulAwakening_Unit": {
      "effect": "GE_SoulAwakening_Unit",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "bDenyOverflowApplication": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_SoulAwakening_Unit_C:TFTAbilitiesEffectComponent_0:GA_SoulAwakening_Unit_C_0"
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
      "path": "augment_shared/content/soulawakening/rewrite/ge_soulawakening_unit.json"
    }
  },
  "rows": {
    "CombatStartApBoost": [
      [
        1,
        0.015
      ]
    ],
    "IntervalLengthSeconds": [
      [
        1,
        1
      ]
    ],
    "CombatStartAdBoost": [
      [
        1,
        0.015
      ]
    ],
    "MaxStacksNum": [
      [
        1,
        10
      ]
    ],
    "TrueDamage": [
      [
        1,
        0.1
      ]
    ],
    "NumRepeatsAfterInitialApplication": [
      [
        1,
        10
      ]
    ]
  },
  "rows_interp": {
    "CombatStartApBoost": "Linear",
    "IntervalLengthSeconds": "Linear",
    "CombatStartAdBoost": "Linear",
    "MaxStacksNum": "Linear",
    "TrueDamage": "Linear",
    "NumRepeatsAfterInitialApplication": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/soulawakening/da_soulawakening.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_SoulAwakening:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": null
      },
      "DA_SoulAwakening:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_SoulAwakening",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_SoulAwakening": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SoulAwakening/Rewrite/CT_SoulAwakening.CT_SoulAwakening",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_SoulAwakening:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.1"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_SoulAwakening:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.11"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_SoulAwakening_Unit_C'",
                "ObjectPath": "/Augment_Shared/SoulAwakening/Rewrite/GE_SoulAwakening_Unit.GE_SoulAwakening_Unit_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
              "EffectLevel": {
                "Value": 0,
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
            "ObjectName": "TFTIdentifierDataComponent'DA_SoulAwakening:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SoulAwakening:NameComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SoulAwakening:IconComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SoulAwakening:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SoulAwakening:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.3"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SoulAwakening:TagsComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SoulAwakening:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_SoulAwakening:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.6"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SoulAwakening:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SoulAwakening:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SoulAwakening:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SoulAwakening/DA_SoulAwakening.4"
          }
        }
      },
      "DA_SoulAwakening:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": null
      },
      "DA_SoulAwakening:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": null
      },
      "DA_SoulAwakening:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": null
      },
      "DA_SoulAwakening:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D1E75A6745804E0F8B8AED805B357CDB",
            "SourceString": "Combat start: Your team gains <TFTCurveTable format=\"percent\" row=\"CombatStartAdBoost\"/> Attack Damage and Ability Power per second for <TFTCurveTable row=\"NumRepeatsAfterInitialApplication\"/> seconds. At max stacks, deal <TFTCurveTable format=\"percent\" row=\"TrueDamage\"/> bonus true damage."
          }
        }
      },
      "DA_SoulAwakening:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": {
          "Tags": [
            "Augment.Rarity.Common",
            "Augment.Variant.SoulAwakening"
          ]
        }
      },
      "DA_SoulAwakening:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SoulAwakening/T_AugmentIcon_Soul-Awakening.T_AugmentIcon_Soul-Awakening",
            "SubPathString": ""
          }
        }
      },
      "DA_SoulAwakening:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": {
          "Id": "DA_SoulAwakening",
          "Tag": {
            "TagName": "Identifier.Augment.SoulAwakening"
          }
        }
      },
      "DA_SoulAwakening:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C0ABDF834121D3B3E92F6BAB7C01C8DA",
            "SourceString": "Soul Awakening"
          }
        }
      },
      "DA_SoulAwakening:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_SoulAwakening",
        "properties": null
      },
      "DA_SoulAwakening:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SoulAwakening",
        "properties": null
      },
      "DA_SoulAwakening:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SoulAwakening",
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
      "in": "DA_SoulAwakening.AugmentEffects[0]",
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
      "effect": "GE_SoulAwakening_Unit",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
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
