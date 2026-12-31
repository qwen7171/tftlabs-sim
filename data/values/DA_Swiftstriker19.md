# traits: DA_Swiftstriker19

```json
{
  "chronos": {
    "CD_19_Swiftstriker_Stack_SelfishActivate": {
      "length": 2.000047,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/swiftstriker/trait/cd_19_swiftstriker_stack_selfishactivate.json",
      "by_folder": true
    },
    "CD_19_Swiftstriker_Stack_SelfishStack": {
      "length": 1.186546,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/swiftstriker/trait/cd_19_swiftstriker_stack_selfishstack.json",
      "by_folder": true
    },
    "CD_Swiftstriker19_Activate": {
      "length": 1.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/swiftstriker/trait/cd_swiftstriker19_activate.json"
    }
  },
  "tables": {
    "ct_swiftstriker19": {
      "path": "set_19/content/traits/swiftstriker/trait/ct_swiftstriker19.json",
      "rows": {
        "TeamAS": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "SwiftieAS": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.05
            ],
            [
              2,
              0.08
            ],
            [
              4,
              0.22
            ]
          ]
        },
        "Period": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "Stacks": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              4,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/swiftstriker/trait/da_swiftstriker19.json",
  "curve_table": "set_19/content/traits/swiftstriker/trait/ct_swiftstriker19.json",
  "data": {
    "DA_Swiftstriker19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Swiftstriker19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Swiftstriker19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Swiftstriker19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Swiftstriker19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Swiftstriker19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Swiftstriker19_Activate"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "5198FB834433DF672BBFDC9D121467F6"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 2,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_1"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_Team_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "ABACBB9E4E6298FF1BCFF59C33507AFC"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_0"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_Team_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "4D134C4B4F3860278A9F55BA986D5F94"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 4,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_2"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_Team_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_2"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "4F5A75E84AD8309A3214EA97DA6800B5"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_3"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_6"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_Team_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_3"
                      },
                      {
                        "ref": "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_7"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/swiftstriker/trait/da_swiftstriker19.json"
    }
  },
  "abilities": {
    "GA_Swiftstriker19": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/traits/swiftstriker/trait/ga_swiftstriker19.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Swiftstriker19_AttackSpeed_Selfish": {
      "effect": "GE_Swiftstriker19_AttackSpeed_Selfish",
      "duration": "Infinite",
      "unused_duration": {
        "table": "/Set_19/Traits/Swiftstriker/Trait/CT_Swiftstriker19",
        "row": "Duration",
        "times": 1
      },
      "stacking": {
        "StackLimitCount": 5
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Swiftstriker/Trait/CT_Swiftstriker19",
                    "row": "SwiftieAS",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ],
        "TFTStackGameplayEffectInstancesEffectComponent": [
          {
            "StackingType": "AggregateByTarget",
            "StackingLimit": {
              "table": "/Set_19/Traits/Swiftstriker/Trait/CT_Swiftstriker19",
              "row": "Stacks",
              "times": 1
            },
            "bDenyOverflowApplication": true
          }
        ]
      },
      "path": "set_19/content/traits/swiftstriker/trait/ge_swiftstriker19_attackspeed_selfish.json",
      "by_folder": true
    },
    "GE_Swiftstriker19_AttackSpeed_SelfishInitial": {
      "effect": "GE_Swiftstriker19_AttackSpeed_SelfishInitial",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Swiftstriker19_AttackSpeed_SelfishInitial_C:TFTAbilitiesEffectComponent_1:GA_Swiftstriker19_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_Shared/Utility/CT_GEToAbilityLevel",
                  "row": "Curve",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/swiftstriker/trait/ge_swiftstriker19_attackspeed_selfishinitial.json"
    },
    "GE_Swiftstriker19_AttackSpeed_Team": {
      "effect": "GE_Swiftstriker19_AttackSpeed_Team",
      "duration": "Infinite",
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/Swiftstriker/Trait/CT_Swiftstriker19",
                    "row": "TeamAS",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/swiftstriker/trait/ge_swiftstriker19_attackspeed_team.json"
    }
  },
  "rows": {
    "TeamAS": [
      [
        0,
        0
      ],
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "SwiftieAS": [
      [
        0,
        0
      ],
      [
        1,
        0.05
      ],
      [
        2,
        0.08
      ],
      [
        3,
        0.15
      ],
      [
        4,
        0.22
      ]
    ],
    "Period": [
      [
        0,
        0
      ],
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "Stacks": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ]
  },
  "rows_interp": {
    "TeamAS": "Linear",
    "SwiftieAS": "Linear",
    "Period": "Linear",
    "Stacks": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/swiftstriker/trait/da_swiftstriker19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Swiftstriker19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Swiftstriker19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.13"
            }
          ]
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_1": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_2": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_3": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
          }
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
          }
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_2": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
          }
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_3": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
          }
        }
      },
      "DA_Swiftstriker19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E02825994F4B6016A12AB78A7FBBEC26",
            "SourceString": "Your team gains <TFTCurveTable row=\"TeamAS\" column=\"1\" format=\"percent\"/> Attack Speed. \r\n\r\nSwiftstrikers gain more every <TFTCurveTable row=\"Period\" column=\"1\"/> seconds, up to <TFTCurveTable row=\"Stacks\" column=\"1\"/> times."
          }
        }
      },
      "DA_Swiftstriker19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Swiftstriker19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Swiftstriker/Trait/CD_Swiftstriker19_Activate.CD_Swiftstriker19_Activate",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Swiftstriker19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Swiftstriker.T_TraitIcon_19_Swiftstriker",
            "SubPathString": ""
          }
        }
      },
      "DA_Swiftstriker19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "Id": "DA_Swiftstriker19",
          "Tag": {
            "TagName": "Identifier.Trait.Swiftstriker"
          }
        }
      },
      "DA_Swiftstriker19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8E8E21024662FE0491E91EB64381A340",
            "SourceString": "Swiftstriker"
          }
        }
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_6": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_7": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Swiftstriker19:TiersComponent",
        "properties": null
      },
      "DA_Swiftstriker19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Swiftstriker/Trait/CT_Swiftstriker19.CT_Swiftstriker19",
            "SubPathString": ""
          }
        }
      },
      "DA_Swiftstriker19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Swiftstriker19",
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
      },
      "DA_Swiftstriker19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Swiftstriker19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.15"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Swiftstriker19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.17"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Swiftstriker19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.14"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Swiftstriker19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.12"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Swiftstriker19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.32"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Swiftstriker19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.36"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Swiftstriker19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.35"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Swiftstriker19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.26"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Swiftstriker19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.9"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Swiftstriker19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.38"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Swiftstriker19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.37"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Swiftstriker19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.33"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Swiftstriker19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.28"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Swiftstriker19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.29"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Swiftstriker19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.34"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Swiftstriker19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.30"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Swiftstriker19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.11"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Swiftstriker19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.16"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Swiftstriker19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.27"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Swiftstriker19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Swiftstriker19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.10"
          }
        }
      },
      "DA_Swiftstriker19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": null
      },
      "DA_Swiftstriker19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Swiftstriker19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "5198FB834433DF672BBFDC9D121467F6",
                "SourceString": "(2) <TFTCurveTable row=\"SwiftieAS\" column=\"1\" format=\"percent\" icon=\"Icon.AS\"/> per stack"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 2,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.18"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_Team_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_Team.GE_Swiftstriker19_AttackSpeed_Team_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_SelfishInitial_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_SelfishInitial.GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "ABACBB9E4E6298FF1BCFF59C33507AFC",
                "SourceString": "(3) <TFTCurveTable row=\"SwiftieAS\" column=\"2\" format=\"percent\" icon=\"Icon.AS\"/> per stack"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 3,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.20"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_Team_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_Team.GE_Swiftstriker19_AttackSpeed_Team_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_SelfishInitial_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_SelfishInitial.GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "4D134C4B4F3860278A9F55BA986D5F94",
                "SourceString": "(4) <TFTCurveTable row=\"SwiftieAS\" column=\"3\" format=\"percent\" icon=\"Icon.AS\"/> per stack"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 4,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_Team_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_Team.GE_Swiftstriker19_AttackSpeed_Team_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_2'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.7"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_SelfishInitial_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_SelfishInitial.GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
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
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "4F5A75E84AD8309A3214EA97DA6800B5",
                "SourceString": "(5) <TFTCurveTable row=\"SwiftieAS\" column=\"4\" format=\"percent\" icon=\"Icon.AS\"/> per stack"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAllAlliesTargetRule'DA_Swiftstriker19:TiersComponent:TFTAddAllAlliesTargetRule_3'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_6'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_Team_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_Team.GE_Swiftstriker19_AttackSpeed_Team_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Swiftstriker19:TiersComponent:TFTAddAlliesWithTraitRule_3'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.8"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Swiftstriker19:TiersComponent:TFTRemoveIfNotInArmy_7'",
                      "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.25"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Swiftstriker19_AttackSpeed_SelfishInitial_C'",
                    "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/GE_Swiftstriker19_AttackSpeed_SelfishInitial.GE_Swiftstriker19_AttackSpeed_SelfishInitial_C"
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
              ]
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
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
      "effect": "GE_Swiftstriker19_AttackSpeed_Team",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Swiftstriker19_AttackSpeed_SelfishInitial",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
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
      "effect": "GE_Swiftstriker19_AttackSpeed_Team",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Swiftstriker19_AttackSpeed_SelfishInitial",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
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
      "effect": "GE_Swiftstriker19_AttackSpeed_Team",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Swiftstriker19_AttackSpeed_SelfishInitial",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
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
      "effect": "GE_Swiftstriker19_AttackSpeed_Team",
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
    },
    {
      "in": "DA_Swiftstriker19:TiersComponent.Tiers[3].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
              "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.31"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Swiftstriker19_AttackSpeed_SelfishInitial",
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
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Swiftstriker19_Activate"
        },
        "class_default": null
      }
    }
  }
}
```
