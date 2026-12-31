# champions: DA_Pyke19

```json
{
  "abilities": {
    "GA_Pyke19_ExecuteEnemy_Tar": {
      "fields": {},
      "functions": [],
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pyke19_Execute_Tar"
            },
            "bPlayWhileInhibited": true
          }
        ],
        "TFTExecuteEffectComponent": [
          {
            "DamageTags": [
              "Damage.Specifiers.Execute"
            ],
            "DamageSource": "Damage.Source.Item",
            "DamageCritCondition": "Damage.CritCondition.Never"
          }
        ]
      },
      "path": "set_19/content/champions/pyke/abilities/ga_pyke19_executeenemy_tar.json",
      "by_folder": true
    },
    "GA_Pyke19_Passive": {
      "fields": {
        "PassiveTargetRule": [
          {
            "ref": "Default__GA_Pyke19_Passive_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "TargetEffectwithSpec": {
          "TargetEffectId": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AttemptExecute",
        "Captivate",
        "EstablishVariables",
        "EventReceived",
        "ExecuteEnemy",
        "K2_ActivateAbility",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnTrigger",
        "RemoveOldTargetEffectWithSpec"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/pyke/abilities/ga_pyke19_passive.json"
    },
    "GA_Pyke19_Passive_EnemyTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/pyke/abilities/ga_pyke19_passive_enemytracker.json",
      "by_folder": true
    },
    "GA_Pyke19_SlamOnEnemy": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "StopAttacking": {
          "bPassedFiltersAndWasExecuted": false
        },
        "XLength": 890,
        "XWidth": 110,
        "IsExecutingGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BreakPayload",
        "CheckIfAnyEnemyCanBeExecuted",
        "CheckIfEnemyCanBeExcecuted",
        "EndSlam",
        "EventReceived",
        "FindBestXYaw",
        "GetEnemiesInBar",
        "K2_ActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "TryToStartSlam"
      ],
      "path": "set_19/content/champions/pyke/abilities/ga_pyke19_slamonenemy.json"
    },
    "GA_Pyke19_SpellNew": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BonusDR": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ],
        "CostGameplayEffectClass": {
          "ref": "GE_Unit_ManaCost_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.CastSpell",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "CancelAbilitiesWithTag": [
          "Combat.Attacking",
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "ApplyInfernalIdolGEs",
        "DestroyInfernalIdols",
        "EventReceived",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "MakePayload",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/champions/pyke/abilities/ga_pyke19_spellnew.json"
    }
  },
  "chronos": {
    "CD_Pyke19_3StarCeremony": {
      "length": 2.498877,
      "anim_end": 1.531369,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/pyke/chronos/basic/cd_pyke19_3starceremony.json"
    },
    "CD_Pyke19_AttackNew": {
      "length": 1.566667,
      "anim_end": 1.666667,
      "events": [
        [
          "LaunchAttack",
          0.264566
        ],
        [
          "Unlock",
          0.624
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.264566,
          "kind": "animation",
          "end": 0.264566
        },
        {
          "event": "Unlock",
          "start": 0.624,
          "kind": "animation",
          "end": 0.624
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.264566,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.624,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.264566,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.624,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.264566,
          "unlock": 0.624,
          "length": 1.5666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_PykeFiendQuellerAttack1"
        },
        {
          "launch": 0.264566,
          "unlock": 0.624,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_PykeFiendQuellerAttack2"
        }
      ],
      "path": "set_19/content/champions/pyke/chronos/basic/cd_pyke19_attacknew.json"
    },
    "CD_Pyke19_DashTar": {
      "length": 1.00123,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/pyke/chronos/cast/cd_pyke19_dashtar.json",
      "by_folder": true
    },
    "CD_Pyke19_MoveToFinalHex": {
      "length": 0.28713,
      "anim_end": 0.121606,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.01
        },
        {
          "phase": "LoopAnim",
          "start": 0.01,
          "end": 0.28713,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.01,
          "speed": 2000
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 2000,
          "start": 0.0,
          "end": 0.01,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "LoopAnim",
          "BlendIn": 0.02
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.28713
        }
      ],
      "path": "set_19/content/champions/pyke/chronos/cast/cd_pyke19_movetofinalhex.json",
      "by_folder": true
    },
    "CD_Pyke19_X": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_AoE_Multishape"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 890,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "AoE Scale Y",
                    "ParameterValueType": "Scalar",
                    "Value": 110,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 1,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 0,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 100,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 3,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "ColorParameters": [
                  {
                    "Parameter": "AoE Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0,
                      "G": 0.527596,
                      "B": 1,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Position": {
                  "X": 0,
                  "Y": 8.16431199432868e-16,
                  "Z": 0
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": -45,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 45,
                  "Roll": 0
                },
                "Scale": {
                  "X": 1.1,
                  "Y": 1.1,
                  "Z": 1.1
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_AoE_Multishape"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 890,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "AoE Scale Y",
                    "ParameterValueType": "Scalar",
                    "Value": 110,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 1,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 0,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 100,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "ParameterValueType": "Scalar",
                    "Value": 3,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "ColorParameters": [
                  {
                    "Parameter": "AoE Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0,
                      "G": 0.527596,
                      "B": 1,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Position": {
                  "X": 0,
                  "Y": 8.16431199432868e-16,
                  "Z": 0
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": -45,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/pyke/chronos/cast/cd_pyke19_x.json",
      "by_folder": true
    },
    "CD_Pyke19_Execute": {
      "length": 1.001074,
      "anim_end": 1.012431,
      "events": [
        [
          "ExecuteEnemy",
          0.483131
        ],
        [
          "EndExecute",
          0.588911
        ]
      ],
      "event_spans": [
        {
          "event": "ExecuteEnemy",
          "start": 0.483131,
          "kind": "fixed",
          "end": 0.583131
        },
        {
          "event": "EndExecute",
          "start": 0.588911,
          "kind": "fixed",
          "end": 0.688911
        }
      ],
      "parameters": [
        {
          "ParameterName": "Scale",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 1,
            "Y": 1,
            "Z": 1
          },
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        },
        {
          "ParameterName": "Scale2",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 1.1,
            "Y": 1.1,
            "Z": 1.1
          },
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "move_end_events": [
        {
          "event": "EndMovement",
          "movement": "TFTFixedTimeMovement",
          "start": 0.396103,
          "at": 0.42674
        },
        {
          "event": "EndMovement",
          "movement": "TFTTeleportMovement",
          "start": 0.426019,
          "at": 0.611756
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.396103,
          "end": 0.42674,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "EndMovement"
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.426019,
          "end": 0.611756,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "EndMovement"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.001074
        }
      ],
      "path": "set_19/content/champions/pyke/chronos/passive/cd_pyke19_execute.json",
      "by_folder": true
    },
    "CD_Pyke19_Execute_Tar": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "TranslucencySortPriority": 1
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 100
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/pyke/chronos/passive/cd_pyke19_execute_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pyke19": {
      "path": "set_19/content/champions/pyke/ct_pyke19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              2,
              105
            ],
            [
              3,
              157.5
            ],
            [
              4,
              210
            ]
          ]
        },
        "ExecuteAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.02
            ],
            [
              3,
              0.85
            ],
            [
              4,
              0.85
            ]
          ]
        },
        "ExecuteBase": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ],
            [
              4,
              0.08
            ]
          ]
        },
        "ExecutesForBigBoom": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              3,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "BigBoomADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              470
            ],
            [
              3,
              8000
            ],
            [
              4,
              8000
            ]
          ]
        },
        "DashADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              1000
            ],
            [
              4,
              1360
            ]
          ]
        },
        "ShadowADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              320
            ],
            [
              2,
              480
            ],
            [
              3,
              2000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "PercentDealtToOtherUnits": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/pyke/da_pyke19.json",
  "curve_table": "set_19/content/champions/pyke/ct_pyke19.json",
  "stats": {
    "DA_Pyke19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.85,
        "HealthMax": 1200,
        "MagicResist": 65,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/pyke/da_pyke19.json"
    }
  },
  "data": {
    "DA_Pyke19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 65
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 30
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                      "row": "AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_GlobalChampion_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            },
            "RoleTags": [
              "Role.Attack",
              "Role.Fighter"
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                    "row": "BigBoomADDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                    "row": "DashADDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0,
                  "looked_up_in": {
                    "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                    "row": "ShadowADDamage",
                    "times": 1
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                  "row": "ExecuteBase",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                    "row": "ExecuteAP",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Pyke19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DoLaunchAttackLogic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_SetAATarget_C"
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Pyke19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Pyke19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Pyke19_SlamOnEnemy_C"
            },
            "Parameters": {
              "XLength": 890,
              "XWidth": 110,
              "DefaultXYaw": 0
            }
          },
          {
            "Ability": {
              "ref": "GA_Pyke19_SpellNew_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Pyke19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Pyke19_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Pyke19_AttackNew"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Pyke/CT_Pyke19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Pyke19_Passive_C"
            },
            "Parameters": {
              "PassiveTargetRule": [
                {
                  "ref": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7:TFTAddAllEnemiesTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7710ba2f451636ffe1feb29967a5c408"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/pyke/da_pyke19.json"
    }
  },
  "effects": {
    "GE_Pyke19_PrimaryDamage": {
      "effect": "GE_Pyke19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pyke19_DashTar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc1",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/pyke/effects/ge_pyke19_primarydamage.json",
      "by_folder": true
    },
    "GE_Pyke19_SecondaryDamage": {
      "effect": "GE_Pyke19_SecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pyke19_DashTar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc2",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/pyke/effects/ge_pyke19_secondarydamage.json",
      "by_folder": true
    },
    "GE_Pyke19_EnemyHealthWatcher": {
      "effect": "GE_Pyke19_EnemyHealthWatcher",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pyke19_EnemyHealthWatcher_C:TFTAbilitiesEffectComponent_0:GA_Pyke19_Passive_EnemyTracker_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/pyke/effects/old/ge_pyke19_enemyhealthwatcher.json",
      "by_folder": true
    },
    "GE_Pyke19_IsExecuting": {
      "effect": "GE_Pyke19_IsExecuting",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Pyke.ExecutingEnemy"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pyke19_IsExecuting_C:TFTAbilitiesEffectComponent_0:GA_Pyke19_ExecuteEnemy_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/pyke/effects/old/ge_pyke19_isexecuting.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        70
      ],
      [
        2,
        105
      ],
      [
        3,
        157.5
      ],
      [
        4,
        210
      ]
    ],
    "ExecuteAP": [
      [
        1,
        0.02
      ],
      [
        3,
        0.85
      ],
      [
        4,
        0.85
      ]
    ],
    "ExecuteBase": [
      [
        1,
        0.08
      ],
      [
        4,
        0.08
      ]
    ],
    "ExecutesForBigBoom": [
      [
        1,
        5
      ],
      [
        3,
        1
      ],
      [
        4,
        1
      ]
    ],
    "BigBoomADDamage": [
      [
        1,
        300
      ],
      [
        2,
        470
      ],
      [
        3,
        8000
      ],
      [
        4,
        8000
      ]
    ],
    "DashADDamage": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        1000
      ],
      [
        4,
        1360
      ]
    ],
    "ShadowADDamage": [
      [
        1,
        320
      ],
      [
        2,
        480
      ],
      [
        3,
        2000
      ],
      [
        4,
        3000
      ]
    ],
    "PercentDealtToOtherUnits": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ExecuteAP": "Constant",
    "ExecuteBase": "Constant",
    "ExecutesForBigBoom": "Constant",
    "BigBoomADDamage": "Constant",
    "DashADDamage": "Constant",
    "ShadowADDamage": "Constant",
    "PercentDealtToOtherUnits": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/pyke/da_pyke19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Pyke19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "Armor",
                  "Attribute": {
                    "Path": [
                      "Armor"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 65
              },
              {
                "Key": {
                  "AttributeName": "AttackSpeed",
                  "Attribute": {
                    "Path": [
                      "AttackSpeed"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 0.85
              },
              {
                "Key": {
                  "AttributeName": "HealthMax",
                  "Attribute": {
                    "Path": [
                      "HealthMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 1200
              },
              {
                "Key": {
                  "AttributeName": "MagicResist",
                  "Attribute": {
                    "Path": [
                      "MagicResist"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 65
              },
              {
                "Key": {
                  "AttributeName": "ManaMax",
                  "Attribute": {
                    "Path": [
                      "ManaMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTSpellAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTSpellAttributes'",
                    "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                  }
                },
                "Value": 30
              }
            ],
            "MetaAttributes": [
              {
                "Key": {
                  "AttributeName": "BasicAttackDamage",
                  "Attribute": {
                    "Path": [
                      "BasicAttackDamage"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": {
                  "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                  "ScalableFloatMagnitude": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AttributeBasedMagnitude": {
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Pyke19'",
                          "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                        },
                        "RowName": "AutoAttackDamage"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "BackingAttribute": {
                      "AttributeToCapture": {
                        "AttributeName": "AttackDamage",
                        "Attribute": {
                          "Path": [
                            "AttackDamage"
                          ],
                          "Owner": {
                            "ObjectName": "Class'TFTDamageAttributes'",
                            "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                          }
                        },
                        "AttributeOwner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                      "bSnapshot": false
                    },
                    "AttributeCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                    "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                    "SourceTagFilter": [],
                    "TargetTagFilter": []
                  },
                  "CustomMagnitude": {
                    "CalculationClassMagnitude": null,
                    "Coefficient": {
                      "Value": 1,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PreMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "PostMultiplyAdditiveValue": {
                      "Value": 0,
                      "Curve": {
                        "CurveTable": null,
                        "RowName": "None"
                      },
                      "RegistryType": {
                        "Name": "None"
                      }
                    },
                    "FinalLookupCurve": {
                      "CurveTable": null,
                      "RowName": "None"
                    }
                  },
                  "SetByCallerMagnitude": {
                    "DataName": "None",
                    "DataTag": {
                      "TagName": "None"
                    }
                  }
                }
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_GlobalChampion_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_GlobalChampion.GE_GlobalChampion_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.30"
            }
          ]
        }
      },
      "DA_Pyke19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7:TFTAddAllEnemiesTargetRule_1": {
        "type": "TFTAddAllEnemiesTargetRule",
        "outer": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7",
        "properties": null
      },
      "DA_Pyke19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Pyke/Audio/VO/A_VO_Pyke19_Victory_Cue.A_VO_Pyke19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Purchase"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Pyke/Audio/VO/A_VO_Pyke19_Purchase_Cue.A_VO_Pyke19_Purchase_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Shop.AC_VO_Action_Shop",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.StarUp"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Pyke/Audio/VO/A_VO_Pyke19_StarUp_Cue.A_VO_Pyke19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Spell"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Pyke/Audio/VO/A_VO_Pyke19_Spell_Cue.A_VO_Pyke19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Pyke/Audio/VO/A_VO_Pyke19_Unlock_Cue.A_VO_Pyke19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Pyke19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Pyke19'",
                        "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                      },
                      "RowName": "BigBoomADDamage"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AttackDamage",
                      "Attribute": {
                        "Path": [
                          "AttackDamage"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc2",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Pyke19'",
                        "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                      },
                      "RowName": "DashADDamage"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AttackDamage",
                      "Attribute": {
                        "Path": [
                          "AttackDamage"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AttackDamage",
                      "Attribute": {
                        "Path": [
                          "AttackDamage"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Pyke19'",
                      "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                    },
                    "RowName": "ShadowADDamage"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Pyke19'",
                      "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                    },
                    "RowName": "ExecuteBase"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTCalculationAttributes'",
                    "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTCalculationAttributes'",
                  "ObjectPath": "/Script/TFTAbility.TFTCalculationAttributes"
                }
              },
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::AttributeBased",
                "ScalableFloatMagnitude": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AttributeBasedMagnitude": {
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Pyke19'",
                        "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                      },
                      "RowName": "ExecuteAP"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "BackingAttribute": {
                    "AttributeToCapture": {
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                      }
                    },
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeMagnitude",
                  "FinalChannel": "EGameplayModEvaluationChannel::Channel0",
                  "SourceTagFilter": [],
                  "TargetTagFilter": []
                },
                "CustomMagnitude": {
                  "CalculationClassMagnitude": null,
                  "Coefficient": {
                    "Value": 1,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PostMultiplyAdditiveValue": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "FinalLookupCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  }
                },
                "SetByCallerMagnitude": {
                  "DataName": "None",
                  "DataTag": {
                    "TagName": "None"
                  }
                }
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pyke19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.34"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pyke19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.38"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Pyke19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Pyke19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.40"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Pyke19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.35"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Pyke19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.41"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Pyke19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.42"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pyke19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.6"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Pyke19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.46"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Pyke19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.43"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pyke19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.33"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Pyke19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.9"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Pyke19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.10"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Pyke19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.3"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pyke19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.16"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pyke19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.31"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Pyke19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.13"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Pyke19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.11"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Pyke19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.47"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Pyke19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.4"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Pyke19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.37"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Pyke19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.8"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Pyke19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.36"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.885,
              "Y": 0.885,
              "Z": 0.885
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Pyke19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.15"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Pyke19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.32"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Pyke19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.17"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Pyke19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.12"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pyke19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.45"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Pyke19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.39"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pyke19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.44"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pyke19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pyke19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.14"
          }
        }
      },
      "DA_Pyke19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Splash.T_19_Pyke_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1056
        }
      },
      "DA_Pyke19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Pyke_FiendQueller/ABP_Pyke_FiendQueller.ABP_Pyke_FiendQueller_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Pyke_FiendQueller/SK_Pyke_FiendQueller.SK_Pyke_FiendQueller",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          },
          "InitialMaterialSlotsToHide": [
            "Hairfx",
            "Creature2"
          ]
        }
      },
      "DA_Pyke19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.5"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Pyke19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Pyke/Chronos/Basic/CD_Pyke19_3StarCeremony.CD_Pyke19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Pyke19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Pyke/Chronos/Basic/CD_Pyke19_3StarCeremony.CD_Pyke19_3StarCeremony"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Pyke/Abilities/GA_Pyke19_SlamOnEnemy.GA_Pyke19_SlamOnEnemy_C",
            "SubPathString": ""
          },
          "Parameters": {
            "XLength": 890,
            "XWidth": 110,
            "DefaultXYaw": 0
          }
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Pyke/Abilities/GA_Pyke19_SpellNew.GA_Pyke19_SpellNew_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Pyke/Chronos/Basic/CD_Pyke19_Celebration.CD_Pyke19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Pyke/Chronos/Basic/CD_Pyke19_Death.CD_Pyke19_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_Shared/Death/CD_Death.CD_Death",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Pyke/Chronos/Basic/CD_Pyke19_AttackNew.CD_Pyke19_AttackNew",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Pyke19'",
                "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Pyke/Abilities/GA_Pyke19_Passive.GA_Pyke19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PassiveTargetRule": [
              {
                "ObjectName": "TFTAddAllEnemiesTargetRule'DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_7:TFTAddAllEnemiesTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19.2"
              }
            ]
          },
          "ParameterOverrides": [
            "7710ba2f451636ffe1feb29967a5c408"
          ]
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pyke19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -50
          }
        }
      },
      "DA_Pyke19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Id": "DA_Pyke19",
          "Tag": {
            "TagName": "Identifier.Champion.Pyke"
          }
        }
      },
      "DA_Pyke19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8AA071F44463DD9BC30F3C9BE44EC1CC",
            "SourceString": "Pyke"
          }
        }
      },
      "DA_Pyke19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_PC.T_19_Pyke_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_Mobile.T_19_Pyke_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_Pyke19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Pyke/Textures/T_Pyke19_SpellIcon.T_Pyke19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "4D3D9E64447296E89E0909B372710D7F",
            "SourceString": "Execute Gon' Give it to Ya"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Pyke19'",
                  "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                },
                "RowName": "ExecuteAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "04560E654D0D24FAED87229B3C25F1FD",
                "SourceString": "Execute Threshold: <TFTAttribute format=\"p\" attributeID=\"TFTCalculationAttributes.GenericCalc1\" style=\"colorStat\"/> = <TFTCurveTable row=\"ExecuteBase\" format=\"p\"/> + <TFTCurveTable row=\"ExecuteAP\" format=\"p\" icon=\"icon.AP\" parens=\"true\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Pyke19'",
                  "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                },
                "RowName": "BigBoomADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "C7A36CEC43DECF4294F11FA2C73D3DD3",
                "SourceString": "Primary Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Pyke19'",
                  "ObjectPath": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19"
                },
                "RowName": "DashADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "5D95C5B4446A37D7842C1C9B982527AD",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Pyke/CT_Pyke19.CT_Pyke19",
            "SubPathString": ""
          }
        }
      },
      "DA_Pyke19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "708DAD1148A7B694031DAA98D6FC1DCB",
            "SourceString": "<Bright>Passive:</> Whenever an enemy drops below <TFTAttribute style=\"colorStat\" format=\"p\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> max Health, instantly cast on them, then dash back to the current target.\r\n\r\n<Bright>Active:</> Deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to the target and <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> to all other enemies in an X shape. Execute any enemies below <TFTAttribute style=\"colorStat\" format=\"p\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> Health."
          }
        }
      },
      "DA_Pyke19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pyke19",
        "properties": null
      },
      "DA_Pyke19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Pyke19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Pyke19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Pyke19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Pyke/DA_Pyke19_Unlock.DA_Pyke19_Unlock"
              }
            ],
            "LevelRequired": 7,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "99A1367641B1916DE497F8BCF983ADBA",
                "SourceString": "Pyke"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_Unlock.T_19_Pyke_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "350301CF461DCA916C7361B0B4496D68",
                "SourceString": "Pyke"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Pyke/UI/T_19_Pyke_TeamPlanner_Portrait.T_19_Pyke_TeamPlanner_Portrait",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 7
            }
          }
        }
      }
    }
  },
  "ability_params": {
    "GA_SetAATarget": {
      "AATargetRules": {
        "value": [
          {
            "rule": "TFTAutoAttackTargetRule"
          }
        ],
        "class_default": [
          {
            "ref": "TFTAutoAttackTargetRule_1"
          }
        ]
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Pyke19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Pyke19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Pyke19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Pyke19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Pyke19_AttackNew"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Pyke19_Passive": {
      "PassiveTargetRule": {
        "value": [
          {
            "ref": "TFTAddAllEnemiesTargetRule_1"
          }
        ],
        "class_default": [
          {
            "ref": "TFTAddAllEnemiesTargetRule_0"
          }
        ]
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Pyke19_AttackNew",
    "in": "DA_Pyke19"
  }
}
```
