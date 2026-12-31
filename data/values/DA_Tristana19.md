# champions: DA_Tristana19

```json
{
  "chronos": {
    "CD_Tristana19_Attack": {
      "length": 1.798589,
      "anim_end": 1.833333,
      "events": [
        [
          "LaunchAttack",
          0.221743
        ],
        [
          "Unlock",
          0.733333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.221743,
          "kind": "animation",
          "end": 0.221743
        },
        {
          "event": "Unlock",
          "start": 0.733333,
          "kind": "animation",
          "end": 0.733333
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.221743,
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
              "group": "AnimationSequence",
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
          "at": 0.733333,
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
              "group": "AnimationSequence",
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
          "at": 0.221743,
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
              "group": "AnimationSequence",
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
          "at": 0.733333,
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
              "group": "AnimationSequence",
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
          "at": 0.221743,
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
              "group": "Crit",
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
          "event": "Unlock",
          "at": 0.733333,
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
              "group": "Crit",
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
        }
      ],
      "attacks": [
        {
          "launch": 0.221743,
          "unlock": 0.733333,
          "length": 1.8333334,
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
          "animation": "AS_TristanaCrit"
        },
        {
          "launch": 0.221743,
          "unlock": 0.733333,
          "length": 1.8333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TristanaAttack1"
        },
        {
          "launch": 0.221743,
          "unlock": 0.733333,
          "length": 1.8333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_TristanaAttack2"
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/default/cd_tristana19_attack.json"
    },
    "CD_Tristana19_HyperpopHypemeter_Intro": {
      "length": 1.0,
      "anim_end": 1.170125,
      "events": [
        [
          "StartHype",
          0.95
        ]
      ],
      "event_spans": [
        {
          "event": "StartHype",
          "start": 0.95,
          "kind": "span",
          "end": 1.0
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/default/cd_tristana19_hyperpophypemeter_intro.json",
      "by_folder": true
    },
    "CD_Tristana19_HyperpopHypemeter_Loop": {
      "length": 1.546737,
      "anim_end": 1.546737,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/tristana/chronos/default/cd_tristana19_hyperpophypemeter_loop.json",
      "by_folder": true
    },
    "CD_Tristana19_HyperpopHypemeter_Outro": {
      "length": 1.000602,
      "anim_end": 0.91089,
      "events": [
        [
          "EndOutro",
          0.95
        ]
      ],
      "event_spans": [
        {
          "event": "EndOutro",
          "start": 0.95,
          "kind": "span",
          "end": 1.000602
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/default/cd_tristana19_hyperpophypemeter_outro.json",
      "by_folder": true
    },
    "CD_Tristana19_HyperpopStarUp": {
      "length": 4.333334,
      "anim_end": 4.333334,
      "events": [],
      "tags": [
        {
          "tags": [
            "Character.HideHealthBar"
          ],
          "start": 0.0,
          "end": 4.333334
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/default/cd_tristana19_hyperpopstarup.json"
    },
    "CD_Tristana19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/tristana/chronos/default/cd_tristana19_launchprojectileattack_tar.json"
    },
    "CD_Tristana19_BIGBombOnUnit_Hold": {
      "length": 4.005225,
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
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_SpellTar_GenericMagic"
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
                  "Y": 0,
                  "Z": 200
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 180,
                  "Roll": 89.809452
                },
                "Scale": {
                  "X": 1.2,
                  "Y": 1.2,
                  "Z": 1.2
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_bigbombonunit_hold.json",
      "by_folder": true
    },
    "CD_Tristana19_BombOnUnit_Hold": {
      "length": 4.002459,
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
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_SpellTar_GenericMagic"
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
                  "Y": 0,
                  "Z": 200
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 180,
                  "Roll": 89.809452
                },
                "Scale": {
                  "X": 1.2,
                  "Y": 1.2,
                  "Z": 1.2
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_bombonunit_hold.json",
      "by_folder": true
    },
    "CD_Tristana19_CastAnim_FinalShot": {
      "length": 0.657077,
      "anim_end": 1.761652,
      "events": [
        [
          "Unlock",
          0.638563
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.638563,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 1,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "Buffbone_Glb_Weapon_1"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Head_Loc",
              "Position": {
                "X": 0,
                "Y": -35,
                "Z": 20
              },
              "RotationSpace": "World",
              "ScaleSpace": "World"
            },
            "ProjectileData": {
              "Name": "SmallBomb",
              "TravelEffectStopBehavior": "Deactivate",
              "MovementMode": {
                "ref": "CD_Tristana19_CastAnim_FinalShot:root:NormalBlast:TFTChronoModuleProjectile_6:TFTFixedSpeedMovement_0"
              }
            },
            "bGatePhaseOnMovementComplete": true,
            "GatedPhase": "Default",
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Tristana19_CastAnim_FinalShot:root:NormalBlast:TFTChronoModuleProjectile_6:TFTChronoActorTagCondition_1"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "Damage.Status.Dead"
                  ]
                }
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1800
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT19_Tristana_Trails"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Buffbone_Glb_Weapon_1",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "projectiles": [
        {
          "name": "MainBomb",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.154932
          ],
          "until": 0.657077,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1800
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "BigBlast",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.2"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc",
            "Position": {
              "X": 0,
              "Y": -35,
              "Z": 20
            },
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "SmallBomb",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.154932
          ],
          "until": 0.657077,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1800
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "NormalBlast",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc",
            "Position": {
              "X": 0,
              "Y": -35,
              "Z": 20
            },
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_castanim_finalshot.json",
      "by_folder": true
    },
    "CD_Tristana19_CastAnim_Part1": {
      "length": 0.553058,
      "anim_end": 0.8,
      "events": [
        [
          "Fire",
          0.154932
        ],
        [
          "Fire2",
          0.173773
        ],
        [
          "Fire3",
          0.190577
        ],
        [
          "Unlock",
          0.54537
        ]
      ],
      "event_spans": [
        {
          "event": "Fire",
          "start": 0.154932,
          "kind": "fixed",
          "end": 0.254932
        },
        {
          "event": "Fire2",
          "start": 0.173773,
          "kind": "fixed",
          "end": 0.273773
        },
        {
          "event": "Fire3",
          "start": 0.190577,
          "kind": "fixed",
          "end": 0.290577
        },
        {
          "event": "Unlock",
          "start": 0.54537,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleMaterialParam": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Color Override",
            "bUseCurve": true,
            "ColorTarget": {
              "R": 0,
              "G": 0.001187,
              "B": 0.002,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.13543749,
                    "Value": 0.50888103,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.040261745,
                    "Value": 0.8729946,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.10013841,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.13531923,
                    "Value": 0.775822,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.25005645,
                    "Value": 0.5775145,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.28157836,
                    "Value": 0.024420837,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.005932,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.13543749,
                    "Value": 0.879622,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.040261745,
                    "Value": 0.96886975,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.10013841,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.13531923,
                    "Value": 0.03310512,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.25005645,
                    "Value": 0.025268232,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.28157836,
                    "Value": 0.0010556045,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.000267,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.13543749,
                    "Value": 0.06300995,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": -0.040261745,
                    "Value": 0.7576904,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.10013841,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.13531923,
                    "Value": 0.12743783,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.25005645,
                    "Value": 0.103921354,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.28157836,
                    "Value": 0.023393106,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.602273,
                    "Value": 0.020833,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_castanim_part1.json",
      "by_folder": true
    },
    "CD_Tristana19_CastAnim_Part1_BIGProjectile": {
      "length": 0.399369,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleProjectile": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "L_Hand"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Head_Loc",
              "Position": {
                "X": 0,
                "Y": -35,
                "Z": 20
              },
              "RotationSpace": "World",
              "ScaleSpace": "World"
            },
            "ProjectileData": {
              "Name": "MainBomb",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                }
              },
              "TravelEffect": {
                "ref": "NSU_Tristana19_Mis_lg"
              },
              "TravelEffectStopBehavior": "Deactivate",
              "TravelEffectDataChannel": {
                "NiagaraDataChannelAsset": {
                  "ref": "NDC_Projectile"
                },
                "bOverrideSystemToSpawn": true
              },
              "MovementMode": {
                "ref": "CD_Tristana19_CastAnim_Part1_BIGProjectile:root:TFTChronoModuleProjectile_5:TFTFixedTimeSplineMovement_0"
              }
            },
            "bGatePhaseOnMovementComplete": true,
            "GatedPhase": "Default",
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Tristana19_CastAnim_Part1_BIGProjectile:root:TFTChronoModuleProjectile_5:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "Damage.Status.Dead"
                  ]
                }
              }
            },
            {
              "type": "TFTFixedTimeSplineMovement",
              "written": {
                "SplineCurves": {
                  "Position": {
                    "Points": [
                      {
                        "InVal": 0,
                        "ArriveTangent": {
                          "X": 0.5310998428113772,
                          "Y": -2.088966083446664e-09,
                          "Z": 164.3890979973705
                        },
                        "LeaveTangent": {
                          "X": 0.5310998428113772,
                          "Y": -2.088966083446664e-09,
                          "Z": 164.3890979973705
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 1,
                        "OutVal": {
                          "X": 0.5310998428113772,
                          "Y": -2.088966083446664e-09,
                          "Z": 164.3890979973705
                        },
                        "ArriveTangent": {
                          "X": 0.5,
                          "Y": 0,
                          "Z": 0
                        },
                        "LeaveTangent": {
                          "X": 0.5,
                          "Y": 0,
                          "Z": 0
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 2,
                        "OutVal": {
                          "X": 1,
                          "Y": 0,
                          "Z": 0
                        },
                        "ArriveTangent": {
                          "X": 0.46890015718862277,
                          "Y": 2.088966083446664e-09,
                          "Z": -164.3890979973705
                        },
                        "LeaveTangent": {
                          "X": 0.46890015718862277,
                          "Y": 2.088966083446664e-09,
                          "Z": -164.3890979973705
                        },
                        "InterpMode": "CIM_CurveAuto"
                      }
                    ]
                  },
                  "Rotation": {
                    "Points": [
                      {
                        "InVal": 0,
                        "OutVal": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "ArriveTangent": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "LeaveTangent": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 1,
                        "OutVal": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "ArriveTangent": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 0.5
                        },
                        "LeaveTangent": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 0.5
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 2,
                        "OutVal": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "ArriveTangent": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "LeaveTangent": {
                          "X": 0,
                          "Y": 0,
                          "Z": 0,
                          "W": 1
                        },
                        "InterpMode": "CIM_CurveAuto"
                      }
                    ]
                  },
                  "Scale": {
                    "Points": [
                      {
                        "InVal": 0,
                        "OutVal": {
                          "X": 1,
                          "Y": 1,
                          "Z": 1
                        },
                        "ArriveTangent": {
                          "X": 2.9802322387695312e-08,
                          "Y": 2.9802322387695312e-08,
                          "Z": 2.9802322387695312e-08
                        },
                        "LeaveTangent": {
                          "X": 2.9802322387695312e-08,
                          "Y": 2.9802322387695312e-08,
                          "Z": 2.9802322387695312e-08
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 1,
                        "OutVal": {
                          "X": 1.0000000298023224,
                          "Y": 1.0000000298023224,
                          "Z": 1.0000000298023224
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 2,
                        "OutVal": {
                          "X": 1,
                          "Y": 1,
                          "Z": 1
                        },
                        "ArriveTangent": {
                          "X": -2.9802322387695312e-08,
                          "Y": -2.9802322387695312e-08,
                          "Z": -2.9802322387695312e-08
                        },
                        "LeaveTangent": {
                          "X": -2.9802322387695312e-08,
                          "Y": -2.9802322387695312e-08,
                          "Z": -2.9802322387695312e-08
                        },
                        "InterpMode": "CIM_CurveAuto"
                      }
                    ]
                  },
                  "ReparamTable": {
                    "Points": [
                      {
                        "InVal": 0,
                        "OutVal": 0,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 17.918493,
                        "OutVal": 0.1,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 38.138424,
                        "OutVal": 0.2,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 59.673462,
                        "OutVal": 0.3,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 81.53728,
                        "OutVal": 0.4,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 102.743546,
                        "OutVal": 0.5,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 122.30592,
                        "OutVal": 0.6,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 139.23807,
                        "OutVal": 0.7,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 152.5537,
                        "OutVal": 0.8,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 161.26648,
                        "OutVal": 0.90000004,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 164.39034,
                        "OutVal": 1,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 167.5146,
                        "OutVal": 1.1,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 176.22723,
                        "OutVal": 1.2,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 189.54276,
                        "OutVal": 1.3,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 206.47484,
                        "OutVal": 1.4,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 226.03717,
                        "OutVal": 1.5,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 247.24338,
                        "OutVal": 1.6,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 269.10712,
                        "OutVal": 1.7,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 290.64215,
                        "OutVal": 1.8,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 310.862,
                        "OutVal": 1.9000001,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 328.78046,
                        "OutVal": 2,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      }
                    ]
                  }
                }
              }
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "MainBomb",
          "movement": "TFTFixedTimeSplineMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.399369,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.5310998428113772,
                      "Y": -2.088966083446664e-09,
                      "Z": 164.3890979973705
                    },
                    "LeaveTangent": {
                      "X": 0.5310998428113772,
                      "Y": -2.088966083446664e-09,
                      "Z": 164.3890979973705
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.5310998428113772,
                      "Y": -2.088966083446664e-09,
                      "Z": 164.3890979973705
                    },
                    "ArriveTangent": {
                      "X": 0.5,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0.5,
                      "Y": 0,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.46890015718862277,
                      "Y": 2.088966083446664e-09,
                      "Z": -164.3890979973705
                    },
                    "LeaveTangent": {
                      "X": 0.46890015718862277,
                      "Y": 2.088966083446664e-09,
                      "Z": -164.3890979973705
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 0.5
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 0.5
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 2.9802322387695312e-08,
                      "Y": 2.9802322387695312e-08,
                      "Z": 2.9802322387695312e-08
                    },
                    "LeaveTangent": {
                      "X": 2.9802322387695312e-08,
                      "Y": 2.9802322387695312e-08,
                      "Z": 2.9802322387695312e-08
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1.0000000298023224,
                      "Y": 1.0000000298023224,
                      "Z": 1.0000000298023224
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": -2.9802322387695312e-08,
                      "Y": -2.9802322387695312e-08,
                      "Z": -2.9802322387695312e-08
                    },
                    "LeaveTangent": {
                      "X": -2.9802322387695312e-08,
                      "Y": -2.9802322387695312e-08,
                      "Z": -2.9802322387695312e-08
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 17.918493,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 38.138424,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 59.673462,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 81.53728,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 102.743546,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 122.30592,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 139.23807,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 152.5537,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 161.26648,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 164.39034,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 167.5146,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 176.22723,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 189.54276,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 206.47484,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 226.03717,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 247.24338,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 269.10712,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 290.64215,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 310.862,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 328.78046,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc",
            "Position": {
              "X": 0,
              "Y": -35,
              "Z": 20
            },
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_castanim_part1_bigprojectile.json",
      "by_folder": true
    },
    "CD_Tristana19_CastAnim_Part1_Projectile": {
      "length": 0.300416,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "bAllowLinger": true,
            "DefaultTransform": {
              "Transform": {
                "Socket": "Buffbone_Glb_Weapon_1",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "projectiles": [
        {
          "name": "MainBomb",
          "movement": "TFTFixedTimeSplineMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.300416,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.5632995305717873,
                      "Y": 5.406334976920668e-09,
                      "Z": 155.8267865123646
                    },
                    "LeaveTangent": {
                      "X": 0.5632995305717873,
                      "Y": 5.406334976920668e-09,
                      "Z": 155.8267865123646
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.5632995305717873,
                      "Y": 5.406334976920668e-09,
                      "Z": 155.8267865123646
                    },
                    "ArriveTangent": {
                      "X": 0.5,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0.5,
                      "Y": 0,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.4367004694282127,
                      "Y": -5.406334976920668e-09,
                      "Z": -155.8267865123646
                    },
                    "LeaveTangent": {
                      "X": 0.4367004694282127,
                      "Y": -5.406334976920668e-09,
                      "Z": -155.8267865123646
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 0.5
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 0.5
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 16.985216,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 36.151997,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 56.565388,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 77.290436,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 97.39217,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 115.935646,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 131.9859,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 144.60799,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 152.867,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 155.8282,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 158.78983,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 167.04865,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 179.67061,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 195.72076,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 214.26416,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 234.36583,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 255.09079,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 275.50412,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 294.67084,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 311.656,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand"
          },
          "to": {
            "Socket": "C_BUFFBONE_GLB_HEAD_LOC",
            "Position": {
              "X": 0,
              "Y": -35,
              "Z": 20
            },
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_castanim_part1_projectile.json",
      "by_folder": true
    },
    "CD_Tristana19_FizzleProtectionTracking": {
      "length": 0.146295,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "FizzleProtectionMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.146295,
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_fizzleprotectiontracking.json",
      "by_folder": true
    },
    "CD_Tristana19_TarBig": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Tristana19_Tar_lg"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_BUFFBONE_GLB_HEAD_LOC",
                "Position": {
                  "X": 0,
                  "Y": -35,
                  "Z": 20
                },
                "Scale": {
                  "X": 0.9999999999999993,
                  "Y": 0.9999999999999993,
                  "Z": 1
                },
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_tarbig.json",
      "by_folder": true
    },
    "CD_Tristana19_TarNormal": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Tristana19_Tar_sm"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_BUFFBONE_GLB_HEAD_LOC",
                "Position": {
                  "X": 0,
                  "Y": -35,
                  "Z": 20
                },
                "Rotation": {
                  "Pitch": 3.152412607670398e-13,
                  "Yaw": 2.1552079946086664e-13,
                  "Roll": 0
                },
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/tristana/chronos/spell/cd_tristana19_tarnormal.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_tristana19": {
      "path": "set_19/content/champions/tristana/ct_tristana19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              67.5
            ],
            [
              3,
              101.25
            ],
            [
              4,
              135
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              140
            ],
            [
              2,
              210
            ],
            [
              3,
              315
            ],
            [
              4,
              535
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              20
            ],
            [
              3,
              30
            ],
            [
              4,
              50
            ]
          ]
        },
        "FinalShotPercentOfNormalShot": {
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
  "path": "set_19/content/champions/tristana/da_tristana19.json",
  "curve_table": "set_19/content/champions/tristana/ct_tristana19.json",
  "stats": {
    "DA_Tristana19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 55,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/tristana/da_tristana19.json"
    }
  },
  "data": {
    "DA_Tristana19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 30
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 550
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "ManaMax",
                  "Value": 55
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
                      "table": "/Set_19/Champions/Tristana/CT_Tristana19",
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
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_9"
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
              "Role.Caster"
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Tristana/CT_Tristana19",
                    "row": "ADDamage",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Tristana/CT_Tristana19",
                    "row": "APDamage",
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
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Tristana/CT_Tristana19",
                    "row": "FinalShotPercentOfNormalShot",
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
              "ref": "CT_Tristana19"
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
                  "ref": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Tristana19_Attack"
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
                "table": "/Set_19/Champions/Tristana/CT_Tristana19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Tristana19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Tristana19_LaunchProjectileAttack_Tar"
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
                "ref": "CD_Tristana19_Celebration"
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
                "ref": "CD_Tristana19_Death"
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
              "ref": "GA_Tristana19_Spell_C"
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
                      "ref": "CD_Tristana19_HyperpopStarUp"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Tristana19_HyperpopStarUp"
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
                  "ref": "DA_GlitterBomb19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/tristana/da_tristana19.json"
    },
    "DA_Tristana19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Tristana19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "bUseTravelEffectDataChannel": true,
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true
            },
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Tristana19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Tristana19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/tristana/dataassets/da_tristana19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Tristana19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2250,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/tristana/dataassets/da_tristana19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Tristana19_Damage": {
      "effect": "GE_Tristana19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Tristana19_TarNormal"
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
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/tristana/effects/ge_tristana19_damage.json",
      "by_folder": true
    },
    "GE_Tristana19_DamageBig": {
      "effect": "GE_Tristana19_DamageBig",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Tristana19_TarBig"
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
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/tristana/effects/ge_tristana19_damagebig.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Tristana19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "NumDamageToDeal": 3,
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
        "BombChronoHandler",
        "EndSpell",
        "EstablishVariables",
        "GetAveragePositionOfActors",
        "GetBombChronoFromDetonator",
        "GetTargets",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "KnockThemDown",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "SetThemUp"
      ],
      "path": "set_19/content/champions/tristana/ga_tristana19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        45
      ],
      [
        2,
        67.5
      ],
      [
        3,
        101.25
      ],
      [
        4,
        135
      ]
    ],
    "ADDamage": [
      [
        1,
        140
      ],
      [
        2,
        210
      ],
      [
        3,
        315
      ],
      [
        4,
        535
      ]
    ],
    "APDamage": [
      [
        1,
        15
      ],
      [
        2,
        20
      ],
      [
        3,
        30
      ],
      [
        4,
        50
      ]
    ],
    "FinalShotPercentOfNormalShot": [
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
    "ADDamage": "Constant",
    "APDamage": "Constant",
    "FinalShotPercentOfNormalShot": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/tristana/da_tristana19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Tristana19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Tristana19",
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
                "Value": 30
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
                "Value": 0.75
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
                "Value": 550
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
                "Value": 30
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
                "Value": 55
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
                          "ObjectName": "CurveTable'CT_Tristana19'",
                          "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.26"
            }
          ]
        }
      },
      "DA_Tristana19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Caster"
          ]
        }
      },
      "DA_Tristana19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Tristana/Audio/VO/A_VO_Tristana19_Victory_Cue.A_VO_Tristana19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tristana/Audio/VO/A_VO_Tristana19_Purchase_Cue.A_VO_Tristana19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tristana/Audio/VO/A_VO_Tristana19_StarUp_Cue.A_VO_Tristana19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tristana/Audio/VO/A_VO_Tristana19_Spell_Cue.A_VO_Tristana19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tristana/Audio/VO/A_VO_Tristana19_Unlock_Cue.A_VO_Tristana19_Unlock_Cue",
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
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Tristana19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Tristana19",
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
                        "ObjectName": "CurveTable'CT_Tristana19'",
                        "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
                      },
                      "RowName": "ADDamage"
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
                        "ObjectName": "CurveTable'CT_Tristana19'",
                        "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
                      },
                      "RowName": "APDamage"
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
                        "ObjectName": "CurveTable'CT_Tristana19'",
                        "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
                      },
                      "RowName": "FinalShotPercentOfNormalShot"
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
            "AssetPathName": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Tristana19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Tristana19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Tristana19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Tristana19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Tristana19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Tristana19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Tristana19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Tristana19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Tristana19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Tristana19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Tristana19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Tristana19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Tristana19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Tristana19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Tristana19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Tristana19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Tristana19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Tristana19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Tristana19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Tristana19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Tristana19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Tristana19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Tristana19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.86,
              "Y": 0.86,
              "Z": 0.86
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Tristana19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Tristana19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Tristana19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Tristana19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Tristana19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Tristana19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Tristana19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.40"
          },
          "Actor": {
            "AssetPathName": "/Character_Tristana_RiotGirl/BP_Tristana_Skin1.BP_Tristana_Skin1_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Tristana19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Tristana19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.13"
          }
        }
      },
      "DA_Tristana19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_TeamPlanner_Portrait.T_19_Tristana_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_TeamPlanner_Portrait.T_19_Tristana_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_TeamPlanner_Splash.T_19_Tristana_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1076
        }
      },
      "DA_Tristana19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Tristana_RiotGirl/ABP_Tristana_Skin1.ABP_Tristana_Skin1_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.2,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Tristana_RiotGirl/SK_Tristana_pink.SK_Tristana_pink",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          }
        }
      },
      "DA_Tristana19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Tristana/DA_Tristana19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_Attack.CD_Tristana19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Tristana19'",
                "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Tristana/DataAssets/DA_Tristana19_AutoAttackProjectile.DA_Tristana19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_LaunchProjectileAttack_Tar.CD_Tristana19_LaunchProjectileAttack_Tar",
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
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_Celebration.CD_Tristana19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_Death.CD_Tristana19_Death",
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
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Tristana/GA_Tristana19_Spell.GA_Tristana19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tristana19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Tristana19_HyperpopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_HyperpopStarUp.CD_Tristana19_HyperpopStarUp"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Tristana19_HyperpopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Tristana/Chronos/Default/CD_Tristana19_HyperpopStarUp.CD_Tristana19_HyperpopStarUp"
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
      "DA_Tristana19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Tristana19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_TeamPlanner_Portrait.T_19_Tristana_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Id": "DA_Tristana19",
          "Tag": {
            "TagName": "Identifier.Champion.Tristana"
          }
        }
      },
      "DA_Tristana19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "981E66BF4018E648DDE30591C21E4A85",
            "SourceString": "Tristana"
          }
        }
      },
      "DA_Tristana19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C20BC5654F099B79FA5687813D424756",
            "SourceString": "Tristana"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_PC.T_19_Tristana_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_Mobile.T_19_Tristana_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::TwoCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "TwoCost"
            }
          }
        }
      },
      "DA_Tristana19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Tristana/T_Tristana19_E.T_Tristana19_E",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "2F5D260B42A1EA35D4908887653DEE4B",
            "SourceString": "Head Banger"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Tristana19'",
                  "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "D0C2F4184426F5E26C2C93B639DD161B",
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
                  "ObjectName": "CurveTable'CT_Tristana19'",
                  "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "867B51A9460E51BC342817AB2B9CC59E",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Tristana19'",
                  "ObjectPath": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19"
                },
                "RowName": "FinalShotPercentOfNormalShot"
              },
              "Description": {
                "Namespace": "",
                "Key": "61E1C44249A0E9A6D2753FADFCBC5734",
                "SourceString": "Final Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"FinalShotPercentOfNormalShot\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Tristana/CT_Tristana19.CT_Tristana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Tristana19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F25C58434116E1B27B6439A5DAB3C278",
            "SourceString": "Throw bombs at 3 nearby enemies and detonate them, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage. The final blast deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> damage instead."
          }
        }
      },
      "DA_Tristana19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Tristana19",
        "properties": null
      },
      "DA_Tristana19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_GlitterBomb19'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.DA_GlitterBomb19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Hitmaker19'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Tristana19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Tristana19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Tristana19_UnlockQuest'",
                "ObjectPath": "/Set_19/Champions/Tristana/DataAssets/DA_Tristana19_UnlockQuest.DA_Tristana19_UnlockQuest"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "C28D660745D45E79CA4EC799DEA87AEC",
                "SourceString": "Tristana"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_Unlock.T_19_Tristana_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "3DF15D3445091D1541BA78A22C2D5AAE",
                "SourceString": "Tristana"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Tristana/UI/T_19_Tristana_TeamPlanner_Portrait.T_19_Tristana_TeamPlanner_Portrait",
                "SubPathString": ""
              }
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Tristana19_Attack"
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
          "ref": "DA_Tristana19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Tristana19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Tristana19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Tristana19_Death"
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
                "ref": "CD_Tristana19_HyperpopStarUp"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Tristana19_HyperpopStarUp"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Tristana19_Attack",
    "in": "DA_Tristana19"
  }
}
```
