# champions: DA_Zeri19

```json
{
  "chronos": {
    "CD_Zeri19_3Star_HopToCenterIntoCelebrate": {
      "length": 3.389436,
      "anim_end": 3.389436,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.558323
        },
        {
          "phase": "Windup",
          "start": 0.558323,
          "end": 1.785784
        },
        {
          "phase": "Loop",
          "start": 1.785784,
          "end": 3.389436,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeMovement",
          "start": 0.558285,
          "at": 0.928862
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.558285,
          "end": 0.928862,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default"
        }
      ],
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_3star_hoptocenterintocelebrate.json",
      "by_folder": true
    },
    "CD_Zeri19_3StarCeremony": {
      "length": 3.6,
      "anim_end": 3.6,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_3starceremony.json"
    },
    "CD_Zeri19_AAMissile_VISUALONLY": {
      "length": 1.855102,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "TFTChronoModuleProjectile_358",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.0
          ],
          "until": 1.854619,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_BUFFBONE_GLB_CENTER_LOC"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_975",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.093825
          ],
          "until": 1.854619,
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_BUFFBONE_GLB_CENTER_LOC"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_986",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.206411
          ],
          "until": 1.854619,
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_BUFFBONE_GLB_CENTER_LOC"
          }
        }
      ],
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_aamissile_visualonly.json",
      "by_folder": true
    },
    "CD_Zeri19_Attack": {
      "length": 1.033333,
      "anim_end": 1.066667,
      "events": [
        [
          "LaunchAttack",
          0.075893
        ],
        [
          "LaunchAttack",
          0.199638
        ],
        [
          "Unlock",
          0.62
        ],
        [
          "None",
          0.64
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.075893,
          "kind": "animation",
          "end": 0.075893
        },
        {
          "event": "LaunchAttack",
          "start": 0.199638,
          "kind": "animation",
          "end": 0.199638
        },
        {
          "event": "Unlock",
          "start": 0.62,
          "kind": "animation",
          "end": 0.62
        },
        {
          "event": "None",
          "start": 0.64,
          "kind": "animation",
          "end": 0.64
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.199638,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "None",
          "at": 0.64,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.075893,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.62,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.075893,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.62,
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
              "order": 1,
              "groups": 2,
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
          "launch": 0.199638,
          "length": 1.0666667,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "unnamed_event": 0.64,
          "animation": "AS_Spell1Ult"
        },
        {
          "launch": 0.075893,
          "unlock": 0.62,
          "length": 1.0333333,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Spell1"
        },
        {
          "launch": 0.075893,
          "unlock": 0.62,
          "length": 1.0333333,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Spell1Var"
        }
      ],
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_attack.json"
    },
    "CD_Zeri19_CastAnim_3Star": {
      "length": 3.016033,
      "anim_end": 1.40034,
      "events": [
        [
          "FaceTarget",
          0.623699
        ],
        [
          "Start1",
          1.0
        ],
        [
          "Start2",
          1.1
        ],
        [
          "Start3",
          1.2
        ],
        [
          "Start4",
          1.3
        ],
        [
          "Start5",
          1.4
        ],
        [
          "Start6",
          1.5
        ]
      ],
      "event_spans": [
        {
          "event": "FaceTarget",
          "start": 0.623699,
          "kind": "instant"
        },
        {
          "event": "Start1",
          "start": 1.0,
          "kind": "instant"
        },
        {
          "event": "Start2",
          "start": 1.1,
          "kind": "instant"
        },
        {
          "event": "Start3",
          "start": 1.2,
          "kind": "instant"
        },
        {
          "event": "Start4",
          "start": 1.3,
          "kind": "instant"
        },
        {
          "event": "Start5",
          "start": 1.4,
          "kind": "instant"
        },
        {
          "event": "Start6",
          "start": 1.5,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.999055
        },
        {
          "phase": "Movement",
          "start": 0.999055,
          "end": 1.599902,
          "loops": -1
        },
        {
          "phase": "DoneMovement",
          "start": 1.599902,
          "end": 3.016033
        }
      ],
      "move_end_events": [
        {
          "event": "LastMoveDone",
          "movement": "TFTFixedTimeMovement",
          "start": 1.5,
          "at": 1.59
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.5,
          "end": 1.59,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "LastMoveDone"
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.0,
          "end": 1.09,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.1,
          "end": 1.19,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.2,
          "end": 1.29,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.3,
          "end": 1.39,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.4,
          "end": 1.49,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.996991,
          "end": 1.599902
        }
      ],
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_castanim_3star.json",
      "by_folder": true
    },
    "CD_Zeri19_CastAnim_new": {
      "length": 3.016033,
      "anim_end": 3.610742,
      "events": [
        [
          "Start1",
          1.0
        ],
        [
          "Start2",
          1.1
        ],
        [
          "Start3",
          1.2
        ],
        [
          "Start4",
          1.3
        ],
        [
          "Start5",
          1.4
        ],
        [
          "Start6",
          1.5
        ],
        [
          "Telegraph",
          2.107317
        ],
        [
          "Boom",
          2.415906
        ],
        [
          "Unlock",
          2.957167
        ]
      ],
      "event_spans": [
        {
          "event": "Start1",
          "start": 1.0,
          "kind": "instant"
        },
        {
          "event": "Start2",
          "start": 1.1,
          "kind": "instant"
        },
        {
          "event": "Start3",
          "start": 1.2,
          "kind": "instant"
        },
        {
          "event": "Start4",
          "start": 1.3,
          "kind": "instant"
        },
        {
          "event": "Start5",
          "start": 1.4,
          "kind": "instant"
        },
        {
          "event": "Start6",
          "start": 1.5,
          "kind": "instant"
        },
        {
          "event": "Telegraph",
          "start": 2.107317,
          "kind": "instant"
        },
        {
          "event": "Boom",
          "start": 2.415906,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 2.957167,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.999055
        },
        {
          "phase": "Movement",
          "start": 0.999055,
          "end": 1.499847
        },
        {
          "phase": "Movement2",
          "start": 1.499847,
          "end": 1.900866
        },
        {
          "phase": "DoneMovement",
          "start": 1.900866,
          "end": 3.016033
        }
      ],
      "move_end_events": [
        {
          "event": "LastMoveDone",
          "movement": "TFTFixedTimeMovement",
          "start": 1.5,
          "at": 1.59
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.5,
          "end": 1.59,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "LastMoveDone"
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.0,
          "end": 1.09,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.1,
          "end": 1.19,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.2,
          "end": 1.29,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.3,
          "end": 1.39,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.4,
          "end": 1.49,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 2.510742
        }
      ],
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_castanim_new.json",
      "by_folder": true
    },
    "CD_Zeri19_CloneCharging": {
      "length": 3.745571,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_ActiveEmpoweredState"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "Beam End",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
                    "Reference": "Unit"
                  },
                  "Position": {
                    "X": 2000,
                    "Y": 0,
                    "Z": 0
                  },
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Beam2"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 7,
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
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.430137,
                      "G": 0.165494,
                      "B": 1,
                      "A": 0.55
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
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_clonecharging.json",
      "by_folder": true
    },
    "CD_Zeri19_CloneShoot": {
      "length": 0.798597,
      "anim_end": 0,
      "events": [
        [
          "Shoot",
          0.0
        ]
      ],
      "event_spans": [
        {
          "event": "Shoot",
          "start": 0.0,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Zeri19_CloneShoot"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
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
                "ref": "NSL_TFT_GenericSpells_AoEBurst_DarkMagic"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 80,
                  "Y": 0,
                  "Z": 140
                },
                "Rotation": {
                  "Pitch": -90,
                  "Yaw": -134.99999999999997,
                  "Roll": 0
                },
                "Scale": {
                  "X": 0.5,
                  "Y": 0.5,
                  "Z": 0.5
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
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_AoEBurst_DarkMagic"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 80,
                  "Y": 0,
                  "Z": 140
                },
                "Rotation": {
                  "Pitch": -90,
                  "Yaw": -45,
                  "Roll": 0
                },
                "Scale": {
                  "X": 0.5,
                  "Y": 0.5,
                  "Z": 0.5
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_cloneshoot.json",
      "by_folder": true
    },
    "CD_Zeri19_CloneTimer_3Star": {
      "length": 1.300989,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_clonetimer_3star.json",
      "by_folder": true
    },
    "CD_Zeri19_LaserShoot": {
      "length": 1.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_lasershoot.json",
      "by_folder": true
    },
    "CD_Zeri19_LaserTelegraph": {
      "length": 0.979639,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamStart",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
                    "Reference": "Unit"
                  },
                  "Position": {
                    "X": 200,
                    "Y": 0,
                    "Z": 150
                  },
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "Beam End",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
                    "Reference": "Unit"
                  },
                  "Position": {
                    "X": 2000,
                    "Y": 0,
                    "Z": 0
                  },
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Designer_Debug_Beam2"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 7,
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
                    "Parameter": "Linear Color",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.430137,
                      "G": 0.165494,
                      "B": 1,
                      "A": 0.55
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
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_lasertelegraph.json",
      "by_folder": true
    },
    "CD_Zeri19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_launchprojectileattack_tar.json"
    },
    "CD_Zeri19_Tar": {
      "length": 0.248805,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zeri/chronos/cd_zeri19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_zeri19": {
      "path": "set_19/content/champions/zeri/ct_zeri19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              135
            ],
            [
              4,
              202.5
            ]
          ]
        },
        "LaserDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              500
            ],
            [
              4,
              850
            ]
          ]
        },
        "LaserDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              190
            ],
            [
              3,
              1000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "NumLasers": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              4,
              6
            ]
          ]
        },
        "BonusTankDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "BonusFighterDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "UniqueTraitHealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "ArmorPen": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "UniqueTraitADSteal": {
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
        "SimulateAutoEveryXLasers": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/zeri/da_zeri19.json",
  "curve_table": "set_19/content/champions/zeri/ct_zeri19.json",
  "stats": {
    "DA_Zeri19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.8,
        "HealthMax": 900,
        "MagicResist": 45,
        "ManaMax": 150,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/zeri/da_zeri19.json"
    }
  },
  "data": {
    "DA_Zeri19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 45
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 900
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
                },
                {
                  "Key": "ManaMax",
                  "Value": 150
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Zeri/CT_Zeri19",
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
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_12"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackCaster"
            },
            "RoleTags": [
              "Role.Attack",
              "Role.Marksman"
            ]
          }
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Zeri/CT_Zeri19",
                    "row": "LaserDamageAP",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Zeri/CT_Zeri19",
                    "row": "LaserDamageAD",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Zeri/CT_Zeri19",
                  "row": "ArmorPen",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Zeri19"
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
                  "ref": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Zeri19_AAVisuals_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GainDamageReductionAt3Star_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_3StarOnlyDamageReduction_90Percent_C"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Zeri19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Zeri/CT_Zeri19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Zeri19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Zeri19_LaunchProjectileAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "89dcb04b4f51ac996ab43b9f8e2025d4"
            ]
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
                "ref": "CD_Zeri19_Celebration"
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
                "ref": "CD_Zeri19_Death"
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
              "ref": "GA_Zeri19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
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
                      "ref": "CD_Zeri19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Zeri19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Zeri19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/zeri/da_zeri19.json"
    },
    "DA_Zeri19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Zeri19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 10,
                "Z": 10
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              }
            },
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Zeri19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Zeri19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/zeri/da_zeri19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Zeri19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/zeri/da_zeri19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Zeri19_AAVisuals": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/zeri/ga_zeri19_aavisuals.json"
    },
    "GA_Zeri19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "PointsToCheckPerLaser": 7,
        "MinDistanceFromStart": 20000,
        "LineWidth": 250,
        "LineLength": 2600,
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DebugColor": {
          "R": 1,
          "G": 0,
          "B": 0.976527,
          "A": 1
        },
        "MinimumOffsetFromStart": 2,
        "ZeriLastLaser": 6,
        "RangeHandle": {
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
        "3StarGetNextLaserLocation",
        "3StarSpawnCloneAndShootAfterDelay",
        "CalculateLaserLocation",
        "FireCloneLaser",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEventBegin",
        "OnEventEnd",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "TravelWithinArray"
      ],
      "path": "set_19/content/champions/zeri/ga_zeri19_spell.json"
    }
  },
  "effects": {
    "GE_Zeri19_3StarNerfDamage": {
      "effect": "GE_Zeri19_3StarNerfDamage",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": 0.1,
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
      "path": "set_19/content/champions/zeri/ge_zeri19_3starnerfdamage.json",
      "by_folder": true
    },
    "GE_Zeri19_ArmorIgnore": {
      "effect": "GE_Zeri19_ArmorIgnore",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "path": "set_19/content/champions/zeri/ge_zeri19_armorignore.json",
      "by_folder": true
    },
    "GE_Zeri19_Damage": {
      "effect": "GE_Zeri19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Zeri19_Tar"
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
      "path": "set_19/content/champions/zeri/ge_zeri19_damage.json",
      "by_folder": true
    },
    "GE_Zeri19_DamageFighter": {
      "effect": "GE_Zeri19_DamageFighter",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Zeri19_Tar"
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
                  },
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/Zeri/CT_Zeri19",
                        "row": "BonusFighterDamage",
                        "times": 1
                      },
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
      "path": "set_19/content/champions/zeri/ge_zeri19_damagefighter.json",
      "by_folder": true
    },
    "GE_Zeri19_DamageTank": {
      "effect": "GE_Zeri19_DamageTank",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Zeri19_Tar"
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
                  },
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/Zeri/CT_Zeri19",
                        "row": "BonusTankDamage",
                        "times": 1
                      },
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
      "path": "set_19/content/champions/zeri/ge_zeri19_damagetank.json",
      "by_folder": true
    },
    "GE_Zeri19_RangeIncrease": {
      "effect": "GE_Zeri19_RangeIncrease",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackRange",
          "op_raw": "Override",
          "channel": 1,
          "value": 12,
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/zeri/ge_zeri19_rangeincrease.json",
      "by_folder": true
    },
    "GE_Zeri19_SuppressDance": {
      "effect": "GE_Zeri19_SuppressDance",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "set19.Unit.Zeri.SuppressDance"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/zeri/ge_zeri19_suppressdance.json",
      "by_folder": true
    },
    "GE_Zeri19_Untargetable": {
      "effect": "GE_Zeri19_Untargetable",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.UntargetableByEnemies"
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
      "path": "set_19/content/champions/zeri/ge_zeri19_untargetable.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        60
      ],
      [
        2,
        90
      ],
      [
        3,
        135
      ],
      [
        4,
        202.5
      ]
    ],
    "LaserDamageAP": [
      [
        1,
        30
      ],
      [
        2,
        45
      ],
      [
        3,
        500
      ],
      [
        4,
        850
      ]
    ],
    "LaserDamageAD": [
      [
        1,
        125
      ],
      [
        2,
        190
      ],
      [
        3,
        1000
      ],
      [
        4,
        9999
      ]
    ],
    "NumLasers": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "BonusTankDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "BonusFighterDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueTraitHealthThreshold": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ArmorPen": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "UniqueTraitADSteal": [
      [
        1,
        0.08
      ],
      [
        4,
        0.08
      ]
    ],
    "SimulateAutoEveryXLasers": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "LaserDamageAP": "Constant",
    "LaserDamageAD": "Constant",
    "NumLasers": "Constant",
    "BonusTankDamage": "Constant",
    "BonusFighterDamage": "Constant",
    "UniqueTraitHealthThreshold": "Constant",
    "ArmorPen": "Constant",
    "UniqueTraitADSteal": "Constant",
    "SimulateAutoEveryXLasers": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/zeri/da_zeri19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Zeri19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Zeri19",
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
                "Value": 45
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
                "Value": 0.8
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
                "Value": 900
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
                "Value": 45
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
                "Value": 150
              },
              {
                "Key": {
                  "AttributeName": "AttackRange",
                  "Attribute": {
                    "Path": [
                      "AttackRange"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCombatAttributes'",
                      "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCombatAttributes'",
                    "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                  }
                },
                "Value": 4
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
                          "ObjectName": "CurveTable'CT_Zeri19'",
                          "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.21"
            }
          ]
        }
      },
      "DA_Zeri19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Marksman"
          ]
        }
      },
      "DA_Zeri19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Zeri/Audio/VO/A_VO_Zeri19_Victory_Cue.A_VO_Zeri19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Zeri/Audio/VO/A_VO_Zeri19_Purchase_Cue.A_VO_Zeri19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Zeri/Audio/VO/A_VO_Zeri19_StarUp_Cue.A_VO_Zeri19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Zeri/Audio/VO/A_VO_Zeri19_Spell_Cue.A_VO_Zeri19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Zeri19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Zeri19",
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
                        "ObjectName": "CurveTable'CT_Zeri19'",
                        "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
                      },
                      "RowName": "LaserDamageAP"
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
            },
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
                        "ObjectName": "CurveTable'CT_Zeri19'",
                        "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
                      },
                      "RowName": "LaserDamageAD"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Zeri19'",
                      "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
                    },
                    "RowName": "ArmorPen"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Zeri19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.33"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Zeri19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.37"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Zeri19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Zeri19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.39"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Zeri19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.34"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Zeri19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.40"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Zeri19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.41"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Zeri19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Zeri19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.45"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Zeri19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.42"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Zeri19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.32"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Zeri19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Zeri19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Zeri19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Zeri19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Zeri19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.30"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Zeri19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Zeri19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Zeri19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.46"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Zeri19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Zeri19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.36"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Zeri19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Zeri19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.35"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Zeri19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Zeri19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.31"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Zeri19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Zeri19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Zeri19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.44"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Zeri19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.38"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Zeri19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.43"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Zeri19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Zeri19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.13"
          }
        }
      },
      "DA_Zeri19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zeri/UI/T_19_Zeri_TeamPlanner_Portrait.T_19_Zeri_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Zeri/UI/T_19_Zeri_TeamPlanner_Portrait.T_19_Zeri_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Zeri/UI/T_19_Zeri_TeamPlanner_Splash.T_19_Zeri_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1091
        }
      },
      "DA_Zeri19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Zeri_PrestigeFrightNight/ABP_Zeri_Skin29.ABP_Zeri_Skin29_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Zeri_PrestigeFrightNight/SK_Zeri_Skin29.SK_Zeri_Skin29",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4'",
                "ObjectPath": "/Set_19/Champions/Zeri/DA_Zeri19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Zeri/GA_Zeri19_AAVisuals.GA_Zeri19_AAVisuals_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GA_GainDamageReductionAt3Star.GA_GainDamageReductionAt3Star_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent.GE_3StarOnlyDamageReduction_90Percent_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Zeri/Chronos/CD_Zeri19_Attack.CD_Zeri19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Zeri19'",
                "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Zeri/DA_Zeri19_AutoAttackProjectile.DA_Zeri19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Zeri/Chronos/CD_Zeri19_LaunchProjectileAttack_Tar.CD_Zeri19_LaunchProjectileAttack_Tar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "VariantProjectileData1": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData2": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData3": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0c4149ed46dd03c39e6a24ac75087a04",
            "e538f4f24aec84d53a38228f5937588b",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Zeri/Chronos/CD_Zeri19_Celebration.CD_Zeri19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Zeri/Chronos/CD_Zeri19_Death.CD_Zeri19_Death",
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
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Zeri/GA_Zeri19_Spell.GA_Zeri19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zeri19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Zeri19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Zeri/Chronos/CD_Zeri19_3StarCeremony.CD_Zeri19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Zeri19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Zeri/Chronos/CD_Zeri19_3StarCeremony.CD_Zeri19_3StarCeremony"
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
      "DA_Zeri19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 10,
            "Z": -18
          }
        }
      },
      "DA_Zeri19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zeri/UI/T_19_Zeri_TeamPlanner_Portrait.T_19_Zeri_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Id": "DA_Zeri19",
          "Tag": {
            "TagName": "Identifier.Champion.Zeri"
          }
        }
      },
      "DA_Zeri19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D02440F34D8D0D6351D93CA6194E5B3A",
            "SourceString": "Zeri"
          }
        }
      },
      "DA_Zeri19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Zeri/UI/T_19_Zeri_PC.T_19_Zeri_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Zeri/UI/T_19_Zeri_Mobile.T_19_Zeri_Mobile",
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
      "DA_Zeri19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zeri/T_Zeri19_AbilityIcon.T_Zeri19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "D77673BD4AB366907D4985880DF4B712",
            "SourceString": "Lasers After Midnight"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Zeri19'",
                  "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
                },
                "RowName": "LaserDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A03829AD4E80CE121B7E5989F430A5BA",
                "SourceString": "Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Zeri19'",
                  "ObjectPath": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19"
                },
                "RowName": "LaserDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "692608204435AD80CC045E8254BA79CC",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"LaserDamageAD\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"LaserDamageAP\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Zeri/CT_Zeri19.CT_Zeri19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zeri19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7CFC07D6439F02B861BB8FB9192257CD",
            "SourceString": "Quickly dash around the arena, aiming <TFTCurveTable row=\"NumLasers\"/> lasers at the current target. Lasers fire in rapid succession, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to enemies hit and ignoring <TFTCurveTable row=\"ArmorPen\" style=\"colorStat\" format=\"p\"/> of their Armor."
          }
        }
      },
      "DA_Zeri19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
      },
      "DA_Zeri19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Zeri19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Zeri19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Zeri/UniqueTrait/DA_Zeri19_UniqueTrait.DA_Zeri19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Zeri19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Zeri19",
        "properties": null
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Zeri19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack": {
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ProjectileData": {
        "value": {
          "ref": "DA_Zeri19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Zeri19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Zeri19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Zeri19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Zeri19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Zeri19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Zeri19_Attack",
    "in": "DA_Zeri19"
  }
}
```
