# champions: DA_SeraphineIndie19

```json
{
  "chronos": {
    "CD_Seraphine19_Attack": {
      "length": 1.633333,
      "anim_end": 1.633333,
      "events": [
        [
          "LaunchAttack",
          0.268199
        ],
        [
          "Unlock",
          0.653333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.268199,
          "kind": "animation",
          "end": 0.268199
        },
        {
          "event": "Unlock",
          "start": 0.653333,
          "kind": "animation",
          "end": 0.653333
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.268199,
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
          "at": 0.653333,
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
          "at": 0.268199,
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
          "at": 0.653333,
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
          "launch": 0.268199,
          "unlock": 0.653333,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack1"
        },
        {
          "launch": 0.268199,
          "unlock": 0.653333,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack2"
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_attack.json"
    },
    "CD_Seraphine19_CastAnim": {
      "length": 2.715617,
      "anim_end": 3.263491,
      "events": [
        [
          "HighNote",
          0.269024
        ],
        [
          "BeginFire",
          0.299665
        ],
        [
          "SecondFire",
          1.17385
        ],
        [
          "ThirdFire",
          2.048731
        ],
        [
          "Unlock",
          2.697351
        ]
      ],
      "event_spans": [
        {
          "event": "HighNote",
          "start": 0.269024,
          "kind": "instant"
        },
        {
          "event": "BeginFire",
          "start": 0.299665,
          "kind": "instant"
        },
        {
          "event": "SecondFire",
          "start": 1.17385,
          "kind": "instant"
        },
        {
          "event": "ThirdFire",
          "start": 2.048731,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 2.697351,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.898629
        },
        {
          "phase": "Pose1",
          "start": 0.898629,
          "end": 1.795619
        },
        {
          "phase": "Pose2",
          "start": 1.795619,
          "end": 2.715617
        }
      ],
      "muted": {
        "TFTNiagaraDataChannelChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraDataChannelChronoModule",
          "written": {
            "NiagaraDataChannelDefaultData": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_GenericBurst"
              },
              "bOverrideSystemToSpawn": true,
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Owner",
                      "Reference": "Unit"
                    },
                    "Position": {
                      "X": 50,
                      "Y": 140,
                      "Z": 100
                    },
                    "Rotation": {
                      "Pitch": 0,
                      "Yaw": -10,
                      "Roll": 90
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
              ]
            }
          }
        },
        {
          "type": "TFTNiagaraDataChannelChronoModule",
          "written": {
            "NiagaraDataChannelDefaultData": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_GenericBurst"
              },
              "bOverrideSystemToSpawn": true,
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Owner",
                      "Reference": "Unit"
                    },
                    "Position": {
                      "X": 50,
                      "Y": -140,
                      "Z": 100
                    },
                    "Rotation": {
                      "Pitch": 0,
                      "Yaw": 200,
                      "Roll": 90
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
              ]
            }
          }
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_castanim.json",
      "by_folder": true
    },
    "CD_Seraphine19_DamageBonusNoteTar": {
      "length": 0.583699,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_damagebonusnotetar.json",
      "by_folder": true
    },
    "CD_Seraphine19_DamageTar": {
      "length": 0.583699,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_damagetar.json",
      "by_folder": true
    },
    "CD_Seraphine19_HighNoteMis": {
      "length": 0.514373,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "HighNote",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 500,
          "spawn_at": [
            0.0
          ],
          "until": 0.514373,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 500
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc",
            "PositionSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_highnotemis.json",
      "by_folder": true
    },
    "CD_Seraphine19_HighNoteTar": {
      "length": 1.002081,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_highnotetar.json",
      "by_folder": true
    },
    "CD_Seraphine19_RisingStarCeremony": {
      "length": 5.331277,
      "anim_end": 5.305149,
      "events": [
        [
          "Transform",
          0.58148
        ],
        [
          "Loot",
          0.621879
        ]
      ],
      "event_spans": [
        {
          "event": "Transform",
          "start": 0.58148,
          "kind": "instant"
        },
        {
          "event": "Loot",
          "start": 0.621879,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_risingstarceremony.json",
      "by_folder": true
    },
    "CD_Seraphine19_Splines": {
      "length": 0.3,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.1276895427803475,
                      "Y": 30.009317400288058,
                      "Z": -85.0755897966629
                    },
                    "LeaveTangent": {
                      "X": -1.1276895427803475,
                      "Y": 30.009317400288058,
                      "Z": -85.0755897966629
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.1186580345789058,
                      "Y": 92.20849657683581,
                      "Z": 130.56123481204656
                    },
                    "ArriveTangent": {
                      "X": 0.3426863318459538,
                      "Y": 17.65517622447535,
                      "Z": 8.86949847844231
                    },
                    "LeaveTangent": {
                      "X": 0.3426863318459538,
                      "Y": 17.65517622447535,
                      "Z": 8.86949847844231
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6853726636919076,
                      "Y": 35.3103524489507,
                      "Z": 17.73899695688462
                    },
                    "ArriveTangent": {
                      "X": 0.559329017289453,
                      "Y": -46.10424828841791,
                      "Z": -65.28061740602328
                    },
                    "LeaveTangent": {
                      "X": 0.559329017289453,
                      "Y": -46.10424828841791,
                      "Z": -65.28061740602328
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.31462733630809236,
                      "Y": -35.3103524489507,
                      "Z": -17.73899695688462
                    },
                    "LeaveTangent": {
                      "X": 0.31462733630809236,
                      "Y": -35.3103524489507,
                      "Z": -17.73899695688462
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
                      "X": 0.00011415638392106041,
                      "Y": -5.707194235020857e-06,
                      "Z": 0,
                      "W": 0.9999999934678739
                    },
                    "ArriveTangent": {
                      "X": -0.07700385883390079,
                      "Y": -0.04712317665361335,
                      "Z": 1.5881867761018131e-22,
                      "W": 0.9959165687680674
                    },
                    "LeaveTangent": {
                      "X": -0.07700385883390079,
                      "Y": -0.04712317665361335,
                      "Z": 1.5881867761018131e-22,
                      "W": 0.9959165687680674
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.15371626416992146,
                      "Y": 0.09384376593126006,
                      "Z": 0,
                      "W": 0.9836486454651794
                    },
                    "ArriveTangent": {
                      "X": 0.025882848842841987,
                      "Y": 0.041708426421414396,
                      "Z": -1.734723475976807e-18,
                      "W": 0.49758465139233155
                    },
                    "LeaveTangent": {
                      "X": 0.025882848842841987,
                      "Y": 0.041708426421414396,
                      "Z": -1.734723475976807e-18,
                      "W": 0.49758465139233155
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.39817662762501166,
                      "Y": 0.15276105514451835,
                      "Z": 0,
                      "W": 0.26099699853505237
                    },
                    "LeaveTangent": {
                      "X": 0.39817662762501166,
                      "Y": 0.15276105514451835,
                      "Z": 0,
                      "W": 0.26099699853505237
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 6.5724673,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 16.532122,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 32.931267,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 54.2558,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 78.53554,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 103.59869,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 127.23307,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 147.23984,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 161.44026,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 167.71405,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 170.04214,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 177.14398,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 188.59015,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 203.20036,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 219.84805,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 237.4238,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 254.8153,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 270.90012,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 284.55002,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 294.64343,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 301.7917,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 307.48657,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 312.08896,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 315.9551,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 319.39706,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 322.64066,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 325.8221,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 329.03323,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 332.38928,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 336.0844,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "LeftA",
              "order": 0,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.14937731389789058,
                      "Y": 92.20849699999997,
                      "Z": -27.72762838768189
                    },
                    "ArriveTangent": {
                      "X": 0.3322639215254858,
                      "Y": 2.6551759999999973,
                      "Z": -55.54993734692094
                    },
                    "LeaveTangent": {
                      "X": 0.3322639215254858,
                      "Y": 2.6551759999999973,
                      "Z": -55.54993734692094
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6645278430509716,
                      "Y": 5.310351999999992,
                      "Z": -111.09987469384188
                    },
                    "ArriveTangent": {
                      "X": 0.5746886569489453,
                      "Y": -46.10424849999998,
                      "Z": 13.863814193840945
                    },
                    "LeaveTangent": {
                      "X": 0.5746886569489453,
                      "Y": -46.10424849999998,
                      "Z": 13.863814193840945
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.33547215694902843,
                      "Y": -5.310351999999992,
                      "Z": 111.09987469384188
                    },
                    "LeaveTangent": {
                      "X": 0.33547215694902843,
                      "Y": -5.310351999999992,
                      "Z": 111.09987469384188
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 8.834256,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 18.532352,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 29.771763,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 42.25323,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 55.28341,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 68.023415,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 79.59602,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 89.17704,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 96.23258,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 101.61546,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 108.866196,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 119.61365,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 133.22905,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 148.76978,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 165.21912,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 181.53938,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 196.69406,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 209.67227,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 219.5554,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 225.85657,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 230.98772,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 238.00162,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 247.36403,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 258.77597,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 271.73773,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 285.685,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 300.02905,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 314.17365,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 327.526,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 339.51044,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "LeftB",
              "order": 2,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.3"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.10768700000159517,
                      "Y": 52.20849700000006,
                      "Z": 19.95011500017828
                    },
                    "ArriveTangent": {
                      "X": 0.34268650000000284,
                      "Y": 17.655176000000004,
                      "Z": -6.130501500000367
                    },
                    "LeaveTangent": {
                      "X": 0.34268650000000284,
                      "Y": 17.655176000000004,
                      "Z": -6.130501500000367
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6853730000000057,
                      "Y": 35.31035200000001,
                      "Z": -12.261003000000738
                    },
                    "ArriveTangent": {
                      "X": 0.5538435000007975,
                      "Y": -26.10424850000003,
                      "Z": -9.975057500089138
                    },
                    "LeaveTangent": {
                      "X": 0.5538435000007975,
                      "Y": -26.10424850000003,
                      "Z": -9.975057500089138
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.31462699999999433,
                      "Y": -35.31035200000001,
                      "Z": 12.261003000000738
                    },
                    "LeaveTangent": {
                      "X": 0.31462699999999433,
                      "Y": -35.31035200000001,
                      "Z": 12.261003000000738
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 7.371957,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 12.968287,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 18.94279,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 26.126102,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 34.299503,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 42.84835,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 51.03664,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 58.101612,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 63.297733,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 66.10705,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 67.94651,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 70.47634,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 73.97782,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 78.28044,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 83.11578,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 88.18921,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 93.20037,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 97.855835,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 101.88753,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 105.103325,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 107.959045,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 111.06904,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 114.523094,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 118.310684,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 122.36735,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 126.60138,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 130.90811,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 135.17844,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 139.3054,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 143.19177,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "LeftC",
              "order": 4,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.5"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.1234439930648894,
                      "Y": -57.79150300000007,
                      "Z": 130.31678709628895
                    },
                    "ArriveTangent": {
                      "X": 0.3134391633855097,
                      "Y": -25.583801769911638,
                      "Z": 24.560481925578365
                    },
                    "LeaveTangent": {
                      "X": 0.3134391633855097,
                      "Y": -25.583801769911638,
                      "Z": 24.560481925578365
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6268783267710194,
                      "Y": -51.167603539823276,
                      "Z": 49.12096385115673
                    },
                    "ArriveTangent": {
                      "X": 0.5617219965324447,
                      "Y": 28.895751500000035,
                      "Z": -65.15839354814447
                    },
                    "LeaveTangent": {
                      "X": 0.5617219965324447,
                      "Y": 28.895751500000035,
                      "Z": -65.15839354814447
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3731216732289806,
                      "Y": 51.167603539823276,
                      "Z": -49.12096385115673
                    },
                    "LeaveTangent": {
                      "X": 0.3731216732289806,
                      "Y": 51.167603539823276,
                      "Z": -49.12096385115673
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.1825787782804561,
                      "Y": 0.06985985197791886,
                      "Z": 0,
                      "W": 0.46020077776063073
                    },
                    "LeaveTangent": {
                      "X": 0.1825787782804561,
                      "Y": 0.06985985197791886,
                      "Z": 0,
                      "W": 0.46020077776063073
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": -0.1311521404119961,
                      "Y": 0.08557114788265274,
                      "Z": 0,
                      "W": 0.9876622371617723
                    },
                    "ArriveTangent": {
                      "X": -0.16669686867925318,
                      "Y": 0.05992854010357669,
                      "Z": -1.734723475976807e-18,
                      "W": 0.46756895112227653
                    },
                    "LeaveTangent": {
                      "X": -0.16669686867925318,
                      "Y": 0.05992854010357669,
                      "Z": -1.734723475976807e-18,
                      "W": 0.46756895112227653
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0.06577927635731344,
                      "Y": -0.042918157241684636,
                      "Z": 0,
                      "W": 0.9969107876740456
                    },
                    "LeaveTangent": {
                      "X": 0.06577927635731344,
                      "Y": -0.042918157241684636,
                      "Z": 0,
                      "W": 0.9969107876740456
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 3.870794,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 9.789958,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 22.99958,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 40.6573,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 63.49843,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 87.358475,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 110.157295,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 129.84381,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 144.37732,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 151.76932,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 154.22691,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 158.04874,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 164.68053,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 173.64308,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 184.29759,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 195.91022,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 207.73706,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 219.05045,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 229.14474,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 237.3558,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 244.40134,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 251.38196,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 258.4023,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 265.51224,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 272.71848,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 279.99777,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 287.30893,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 294.60397,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 301.83826,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 308.98126,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "RightA",
              "order": 1,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.1504744274198007,
                      "Y": -27.79150300000001,
                      "Z": -37.666516371745765
                    },
                    "ArriveTangent": {
                      "X": 0.3328124782880168,
                      "Y": -37.34482400000004,
                      "Z": -50.580493355030534
                    },
                    "LeaveTangent": {
                      "X": 0.3328124782880168,
                      "Y": -37.34482400000004,
                      "Z": -50.580493355030534
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6656249565760336,
                      "Y": -74.68964800000008,
                      "Z": -101.16098671006107
                    },
                    "ArriveTangent": {
                      "X": 0.5752372137099003,
                      "Y": 13.895751500000003,
                      "Z": 18.833258185872882
                    },
                    "LeaveTangent": {
                      "X": 0.5752372137099003,
                      "Y": 13.895751500000003,
                      "Z": 18.833258185872882
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3343750434239664,
                      "Y": 74.68964800000008,
                      "Z": 101.16098671006107
                    },
                    "LeaveTangent": {
                      "X": 0.3343750434239664,
                      "Y": 74.68964800000008,
                      "Z": 101.16098671006107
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 7.7613726,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 13.481641,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 17.995253,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 22.160948,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 26.546629,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 31.329706,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 36.468536,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 41.86873,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 47.498463,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 53.490013,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 61.00373,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 70.496475,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 81.257805,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 92.577286,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 103.74448,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 114.04895,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 122.78028,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 129.22809,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 132.68216,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 133.2613,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 137.54663,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 145.31134,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 155.94153,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 168.82321,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 183.34233,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 198.88486,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 214.83676,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 230.58398,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 245.51248,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 259.00818,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "RightB",
              "order": 3,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.4"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.10768699999681061,
                      "Y": -57.79150299999973,
                      "Z": 19.950114999643592
                    },
                    "ArriveTangent": {
                      "X": 0.298234827539347,
                      "Y": -42.34482400000487,
                      "Z": -1.163134059782747
                    },
                    "LeaveTangent": {
                      "X": 0.298234827539347,
                      "Y": -42.34482400000487,
                      "Z": -1.163134059782747
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.596469655078694,
                      "Y": -84.68964800000974,
                      "Z": -2.326268119565494
                    },
                    "ArriveTangent": {
                      "X": 0.5538434999984053,
                      "Y": 28.895751499999864,
                      "Z": -9.975057499821796
                    },
                    "LeaveTangent": {
                      "X": 0.5538434999984053,
                      "Y": 28.895751499999864,
                      "Z": -9.975057499821796
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.403530344921306,
                      "Y": 84.68964800000974,
                      "Z": 2.326268119565494
                    },
                    "LeaveTangent": {
                      "X": 0.403530344921306,
                      "Y": 84.68964800000974,
                      "Z": 2.326268119565494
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 6.483528,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 9.900538,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 14.582304,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 21.83055,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 31.01604,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 41.079536,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 51.20818,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 60.66825,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 68.63871,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 74.36716,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 78.86268,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 83.805504,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 89.01306,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 94.248856,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 99.25449,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 103.76931,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 107.5547,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 110.45914,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 112.668884,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 115.18402,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 119.214806,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 125.07355,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 132.4831,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 141.12392,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.66446,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 160.76865,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 171.09846,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 181.31532,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 191.08092,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 200.05835,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "RightC",
              "order": 5,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.6"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_splines.json",
      "by_folder": true
    },
    "CD_Seraphine19_SplinesBonus": {
      "length": 1.591787,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.591787,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.1276895427803475,
                      "Y": 30.009317400288058,
                      "Z": -85.0755897966629
                    },
                    "LeaveTangent": {
                      "X": -1.1276895427803475,
                      "Y": 30.009317400288058,
                      "Z": -85.0755897966629
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.11515578011593468,
                      "Y": 82.58919827239937,
                      "Z": 45.306665716967665
                    },
                    "ArriveTangent": {
                      "X": 0.3425874153134683,
                      "Y": 32.37856077910491,
                      "Z": 8.865569289421899
                    },
                    "LeaveTangent": {
                      "X": 0.3425874153134683,
                      "Y": 32.37856077910491,
                      "Z": 8.865569289421899
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6851748306269366,
                      "Y": 64.75712155820982,
                      "Z": 17.731138578843797
                    },
                    "ArriveTangent": {
                      "X": 0.5575778900579673,
                      "Y": -41.294599136199686,
                      "Z": -22.653332858483832
                    },
                    "LeaveTangent": {
                      "X": 0.5575778900579673,
                      "Y": -41.294599136199686,
                      "Z": -22.653332858483832
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3148251693730634,
                      "Y": -64.75712155820982,
                      "Z": -17.731138578843797
                    },
                    "LeaveTangent": {
                      "X": 0.3148251693730634,
                      "Y": -64.75712155820982,
                      "Z": -17.731138578843797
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
                      "X": 0.00011415638392106041,
                      "Y": -5.707194235020857e-06,
                      "Z": 0,
                      "W": 0.9999999934678739
                    },
                    "ArriveTangent": {
                      "X": -0.07700385883390079,
                      "Y": -0.04712317665361335,
                      "Z": 1.5881867761018131e-22,
                      "W": 0.9959165687680674
                    },
                    "LeaveTangent": {
                      "X": -0.07700385883390079,
                      "Y": -0.04712317665361335,
                      "Z": 1.5881867761018131e-22,
                      "W": 0.9959165687680674
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.15371626416992146,
                      "Y": 0.09384376593126006,
                      "Z": 0,
                      "W": 0.9836486454651794
                    },
                    "ArriveTangent": {
                      "X": 0.025882848842841987,
                      "Y": 0.041708426421414396,
                      "Z": -1.734723475976807e-18,
                      "W": 0.49758465139233155
                    },
                    "LeaveTangent": {
                      "X": 0.025882848842841987,
                      "Y": 0.041708426421414396,
                      "Z": -1.734723475976807e-18,
                      "W": 0.49758465139233155
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.39817662762501166,
                      "Y": 0.15276105514451835,
                      "Z": 0,
                      "W": 0.26099699853505237
                    },
                    "LeaveTangent": {
                      "X": 0.39817662762501166,
                      "Y": 0.15276105514451835,
                      "Z": 0,
                      "W": 0.26099699853505237
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 7.411056,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 14.524256,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 23.931633,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 35.72818,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 49.131477,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 63.13946,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 76.674965,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 88.62262,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 97.86012,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 103.34865,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 105.879715,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 107.56625,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 109.809875,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 113.06626,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 117.21164,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 121.99365,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 127.17551,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 132.52779,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 137.8129,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 142.80144,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 147.86862,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 153.60463,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 159.91754,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 166.69601,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 173.81854,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 181.15811,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 188.58487,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 195.96802,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 203.17719,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 210.08418,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "LeftA",
              "order": 0,
              "groups": 6,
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
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.591787,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.14904231428479314,
                      "Y": 92.20849753420974,
                      "Z": -36.22267145158254
                    },
                    "ArriveTangent": {
                      "X": 0.3322639215254858,
                      "Y": 2.6551759999999973,
                      "Z": -55.54993734692094
                    },
                    "LeaveTangent": {
                      "X": 0.3322639215254858,
                      "Y": 2.6551759999999973,
                      "Z": -55.54993734692094
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6645278430509716,
                      "Y": 5.310351999999992,
                      "Z": -111.09987469384188
                    },
                    "ArriveTangent": {
                      "X": 0.5745211571423966,
                      "Y": -46.10424876710487,
                      "Z": 18.11133572579127
                    },
                    "LeaveTangent": {
                      "X": 0.5745211571423966,
                      "Y": -46.10424876710487,
                      "Z": 18.11133572579127
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.33547215694902843,
                      "Y": -5.310351999999992,
                      "Z": 111.09987469384188
                    },
                    "LeaveTangent": {
                      "X": 0.33547215694902843,
                      "Y": -5.310351999999992,
                      "Z": 111.09987469384188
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 9.017869,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 19.047201,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 30.575247,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 43.263725,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 56.43826,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 69.29699,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 81.00549,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 90.7817,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 98.109665,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 103.6677,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 110.72958,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 121.0095,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 133.98325,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 148.77994,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 164.44427,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 179.99684,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 194.45946,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 206.88281,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 216.42044,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 222.68584,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 228.03058,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 235.22913,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 244.67119,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 256.0703,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 268.95102,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 282.7746,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 296.97812,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 310.9909,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 324.24588,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 336.193,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "LeftB",
              "order": 2,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.3"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.591787,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.10801523742659135,
                      "Y": 52.20849924621307,
                      "Z": 28.273679337333693
                    },
                    "ArriveTangent": {
                      "X": 0.34268650000000284,
                      "Y": 17.655176000000004,
                      "Z": -6.130501500000369
                    },
                    "LeaveTangent": {
                      "X": 0.34268650000000284,
                      "Y": 17.655176000000004,
                      "Z": -6.130501500000369
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6853730000000057,
                      "Y": 35.31035200000001,
                      "Z": -12.261003000000738
                    },
                    "ArriveTangent": {
                      "X": 0.5540076187132956,
                      "Y": -26.104249623106536,
                      "Z": -14.136839668666846
                    },
                    "LeaveTangent": {
                      "X": 0.5540076187132956,
                      "Y": -26.104249623106536,
                      "Z": -14.136839668666846
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.31462699999999433,
                      "Y": -35.31035200000001,
                      "Z": 12.261003000000738
                    },
                    "LeaveTangent": {
                      "X": 0.31462699999999433,
                      "Y": -35.31035200000001,
                      "Z": 12.261003000000738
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 7.1869683,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 12.571048,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 18.742907,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 26.49397,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 35.437733,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 44.81955,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 53.80059,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 61.52608,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 67.152794,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 70.076866,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 72.07779,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 75.14064,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 79.429245,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 84.67628,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 90.53404,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 96.63376,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 102.60299,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 108.07646,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 112.71375,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 116.25421,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 119.20068,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 122.3084,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 125.74637,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 129.53885,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 133.6285,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 137.91725,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 142.2882,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 146.618,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.78647,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 154.68745,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "LeftC",
              "order": 4,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.5"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.591787,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.11897220723642761,
                      "Y": -108.6306784967773,
                      "Z": 30.89822671601304
                    },
                    "ArriveTangent": {
                      "X": 0.31379257228681134,
                      "Y": -57.34544278693885,
                      "Z": 24.575277333630865
                    },
                    "LeaveTangent": {
                      "X": 0.31379257228681134,
                      "Y": -57.34544278693885,
                      "Z": 24.575277333630865
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6275851445736227,
                      "Y": -114.6908855738777,
                      "Z": 49.15055466726173
                    },
                    "ArriveTangent": {
                      "X": 0.5594861036182138,
                      "Y": 54.31533924838865,
                      "Z": -15.44911335800652
                    },
                    "LeaveTangent": {
                      "X": 0.5594861036182138,
                      "Y": 54.31533924838865,
                      "Z": -15.44911335800652
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3724148554263773,
                      "Y": 114.6908855738777,
                      "Z": -49.15055466726173
                    },
                    "LeaveTangent": {
                      "X": 0.3724148554263773,
                      "Y": 114.6908855738777,
                      "Z": -49.15055466726173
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.1825787782804561,
                      "Y": 0.06985985197791886,
                      "Z": 0,
                      "W": 0.46020077776063073
                    },
                    "LeaveTangent": {
                      "X": 0.1825787782804561,
                      "Y": 0.06985985197791886,
                      "Z": 0,
                      "W": 0.46020077776063073
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": -0.1311521404119961,
                      "Y": 0.08557114788265274,
                      "Z": 0,
                      "W": 0.9876622371617723
                    },
                    "ArriveTangent": {
                      "X": -0.16669686867925318,
                      "Y": 0.05992854010357669,
                      "Z": -1.734723475976807e-18,
                      "W": 0.46756895112227653
                    },
                    "LeaveTangent": {
                      "X": -0.16669686867925318,
                      "Y": 0.05992854010357669,
                      "Z": -1.734723475976807e-18,
                      "W": 0.46756895112227653
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0.06577927635731344,
                      "Y": -0.042918157241684636,
                      "Z": 0,
                      "W": 0.9969107876740456
                    },
                    "LeaveTangent": {
                      "X": 0.06577927635731344,
                      "Y": -0.042918157241684636,
                      "Z": 0,
                      "W": 0.9969107876740456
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 6.4982734,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 12.646118,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 22.559652,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 36.01902,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 51.92745,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 69.103935,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 86.258095,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 102.02703,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 115.03118,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 123.89839,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 129.82648,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 135.1028,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 139.67426,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 143.48743,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 146.51588,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 148.83667,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.82051,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 153.1864,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 156.61859,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 161.56268,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 168.49641,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 177.74886,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 188.92119,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 201.60551,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 215.39076,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 229.8645,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 244.61371,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 259.22516,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 273.28577,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 286.38275,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "RightA",
              "order": 1,
              "groups": 6,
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
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.591787,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.14932824574858622,
                      "Y": -109.6963783044977,
                      "Z": -44.4313465858159
                    },
                    "ArriveTangent": {
                      "X": 0.33281247828801674,
                      "Y": -37.34482400000004,
                      "Z": -50.580493355030534
                    },
                    "LeaveTangent": {
                      "X": 0.33281247828801674,
                      "Y": -37.34482400000004,
                      "Z": -50.580493355030534
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6656249565760336,
                      "Y": -74.68964800000008,
                      "Z": -101.16098671006107
                    },
                    "ArriveTangent": {
                      "X": 0.574664122874293,
                      "Y": 54.84818915224885,
                      "Z": 22.21567329290795
                    },
                    "LeaveTangent": {
                      "X": 0.574664122874293,
                      "Y": 54.84818915224885,
                      "Z": 22.21567329290795
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3343750434239664,
                      "Y": 74.68964800000008,
                      "Z": 101.16098671006107
                    },
                    "LeaveTangent": {
                      "X": 0.3343750434239664,
                      "Y": 74.68964800000008,
                      "Z": 101.16098671006107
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 7.9074554,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 16.693764,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 28.411192,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 42.79379,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 58.898594,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 75.600105,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 91.71367,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 106.055115,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 117.529106,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 125.45689,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 131.91624,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 139.15,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 147.30798,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 156.16031,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 165.31938,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 174.34381,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 182.80008,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 190.33426,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 196.82062,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 202.69318,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 209.66298,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 218.823,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 229.9854,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 242.78737,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 256.80536,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 271.59082,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 286.68463,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 301.62396,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 315.9478,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 329.20294,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "RightB",
              "order": 3,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.4"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.591787,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "LeaveTangent": {
                      "X": -1.12769,
                      "Y": 30.009317,
                      "Z": -85.07559
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.10837200047677938,
                      "Y": -81.25027308261149,
                      "Z": 43.70779172492356
                    },
                    "ArriveTangent": {
                      "X": 0.298234827539347,
                      "Y": -42.34482400000487,
                      "Z": -1.1631340597827453
                    },
                    "LeaveTangent": {
                      "X": 0.298234827539347,
                      "Y": -42.34482400000487,
                      "Z": -1.1631340597827453
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.596469655078694,
                      "Y": -84.68964800000974,
                      "Z": -2.326268119565494
                    },
                    "ArriveTangent": {
                      "X": 0.5541860002383897,
                      "Y": 40.62513654130574,
                      "Z": -21.853895862461776
                    },
                    "LeaveTangent": {
                      "X": 0.5541860002383897,
                      "Y": 40.62513654130574,
                      "Z": -21.853895862461776
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.403530344921306,
                      "Y": 84.68964800000974,
                      "Z": 2.326268119565494
                    },
                    "LeaveTangent": {
                      "X": 0.403530344921306,
                      "Y": 84.68964800000974,
                      "Z": 2.326268119565494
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
                      "X": 0.000114,
                      "Y": -6e-06,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "LeaveTangent": {
                      "X": -0.07700395196727577,
                      "Y": -0.04712372598288321,
                      "Z": 1.2176098616780567e-21,
                      "W": 0.995916542117316
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.153716,
                      "Y": 0.093844,
                      "Z": 0,
                      "W": 0.983649
                    },
                    "ArriveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "LeaveTangent": {
                      "X": 0.025882582525566362,
                      "Y": 0.04170868173176253,
                      "Z": 1.734723475976807e-18,
                      "W": 0.49758480969404173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48904,
                      "Y": 0.197274,
                      "Z": 0,
                      "W": 0.849661
                    },
                    "ArriveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "LeaveTangent": {
                      "X": 0.3981768158133048,
                      "Y": 0.15276116202286472,
                      "Z": 0,
                      "W": 0.26099711229331957
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
                    },
                    "LeaveTangent": {
                      "X": -0.25426307540189047,
                      "Y": -0.10256726226245814,
                      "Z": 0,
                      "W": 0.961680947715591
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
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 5.831159,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 9.962769,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 17.951143,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 29.516699,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 43.294064,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 58.27438,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 73.2292,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 86.71209,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 97.3177,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 103.897484,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 108.01472,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 112.45324,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 117.59025,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 123.38345,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 129.60907,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 135.97871,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 142.19502,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 147.99574,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 153.22208,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 157.95668,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 163.16734,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 169.63464,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 177.27211,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 185.87967,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 195.21198,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 205.00359,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 214.9801,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 224.86403,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 234.37938,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 243.2568,
                    "OutVal": 3,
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
          "group_needs": [
            {
              "group": "RightC",
              "order": 5,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.6"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_splinesbonus.json",
      "by_folder": true
    },
    "CD_Seraphine19_SuperstarCeremony": {
      "length": 5.025937,
      "anim_end": 4.71318,
      "events": [
        [
          "Transform",
          0.196374
        ],
        [
          "Loot",
          0.911216
        ]
      ],
      "event_spans": [
        {
          "event": "Transform",
          "start": 0.196374,
          "kind": "instant"
        },
        {
          "event": "Loot",
          "start": 0.911216,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_superstarceremony.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_seraphine19": {
      "path": "set_19/content/champions/seraphine/ct_seraphine19.json",
      "rows": {
        "AutoAttackDamage": {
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
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "ShieldAmount": {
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
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              520
            ],
            [
              2,
              780
            ],
            [
              3,
              1150
            ],
            [
              4,
              1955
            ]
          ]
        },
        "HealRadius": {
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
        "HealAmount": {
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
        "ShieldDuration": {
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
        "RewardsForFirstUpgrade": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "PopularityPerFreeReroll": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "PopularityPerPaidReroll": {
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
        },
        "RewardsForSecondUpgrade": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "PopularityForReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "HighNoteDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              68
            ],
            [
              3,
              100
            ],
            [
              4,
              170
            ]
          ]
        },
        "ExtraNoteDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              75
            ]
          ]
        },
        "RisingStarExtraNotes": {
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
        }
      }
    }
  },
  "projectile_assets": {
    "DA_Seraphine19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1300,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/seraphine/da_seraphine19_autoattackprojectile.json"
    }
  },
  "data": {
    "DA_Seraphine19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Seraphine19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "bOverrideSystemToSpawn": true,
              "ScaleParameter": "Scale"
            },
            "SourceSocket": "Microphone",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Seraphine19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Seraphine19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/da_seraphine19_autoattackprojectile.json"
    },
    "DA_SeraphineIndie19": {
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
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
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
                      "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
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
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicCaster"
            },
            "RoleTags": [
              "Role.Magic",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                    "row": "DamageAP",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                  "row": "HealAmount",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                  "row": "ShieldAmount",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                    "row": "ExtraNoteDamageAP",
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
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                    "row": "HighNoteDamageAP",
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
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                  "row": "RisingStarExtraNotes",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Seraphine19"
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
                  "ref": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Seraphine19_Attack"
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
                "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Seraphine19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b"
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
                "ref": "CD_Seraphine19_Celebration"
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
                "ref": "CD_Seraphine19_Death"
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
              "ref": "GA_Seraphine19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Seraphine19_IndieTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/da_seraphineindie19.json"
    }
  },
  "path": "set_19/content/champions/seraphine/da_seraphineindie19.json",
  "curve_table": "set_19/content/champions/seraphine/ct_seraphine19.json",
  "stats": {
    "DA_SeraphineIndie19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 700,
        "MagicResist": 30,
        "ManaMax": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/seraphine/da_seraphineindie19.json"
    }
  },
  "effects": {
    "GE_Seraphine19_Damage": {
      "effect": "GE_Seraphine19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Seraphine19_DamageTar"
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
                      "attribute": "MagicDamageCalc1",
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
                      "set_by": "SharedSets.SetByCaller"
                    },
                    "Operation": "DivideAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": 2,
                    "Operation": "DivideAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/effects/ge_seraphine19_damage.json",
      "by_folder": true
    },
    "GE_Seraphine19_DamageBonusNote": {
      "effect": "GE_Seraphine19_DamageBonusNote",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Seraphine19_DamageBonusNoteTar"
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
                      "attribute": "MagicDamageCalc2",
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/effects/ge_seraphine19_damagebonusnote.json",
      "by_folder": true
    },
    "GE_Seraphine19_DamageHighNote": {
      "effect": "GE_Seraphine19_DamageHighNote",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc3",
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/effects/ge_seraphine19_damagehighnote.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Seraphine19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SpellDuration": 2.1,
        "SpellTickRate": 0.15,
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
        "FireBonusNotes",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/seraphine/ga_seraphine19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        67.5
      ],
      [
        4,
        90
      ]
    ],
    "ShieldAmount": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "DamageAP": [
      [
        1,
        520
      ],
      [
        2,
        780
      ],
      [
        3,
        1150
      ],
      [
        4,
        1955
      ]
    ],
    "HealRadius": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HealAmount": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ShieldDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "RewardsForFirstUpgrade": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PopularityPerFreeReroll": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PopularityPerPaidReroll": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "RewardsForSecondUpgrade": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PopularityForReward": [
      [
        1,
        20
      ],
      [
        4,
        20
      ]
    ],
    "HighNoteDamageAP": [
      [
        1,
        45
      ],
      [
        2,
        68
      ],
      [
        3,
        100
      ],
      [
        4,
        170
      ]
    ],
    "ExtraNoteDamageAP": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        75
      ]
    ],
    "RisingStarExtraNotes": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ShieldAmount": "Constant",
    "DamageAP": "Constant",
    "HealRadius": "Constant",
    "HealAmount": "Constant",
    "ShieldDuration": "Constant",
    "RewardsForFirstUpgrade": "Constant",
    "PopularityPerFreeReroll": "Constant",
    "PopularityPerPaidReroll": "Constant",
    "RewardsForSecondUpgrade": "Constant",
    "PopularityForReward": "Constant",
    "HighNoteDamageAP": "Constant",
    "ExtraNoteDamageAP": "Constant",
    "RisingStarExtraNotes": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/seraphine/da_seraphineindie19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_SeraphineIndie19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SeraphineIndie19",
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
                "Value": 700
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
                "Value": 50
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
                          "ObjectName": "CurveTable'CT_Seraphine19'",
                          "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.25"
            }
          ]
        }
      },
      "DA_SeraphineIndie19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_MagicCaster.DA_Role_MagicCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_SeraphineIndie19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19Form1_Victory_Cue.A_VO_Seraphine19Form1_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19Form1_Purchase_Cue.A_VO_Seraphine19Form1_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19Form1_StarUp_Cue.A_VO_Seraphine19Form1_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19_Spell_Cue.A_VO_Seraphine19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19_Unlock_Cue.A_VO_Seraphine19_Unlock_Cue",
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
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_SeraphineIndie19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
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
                        "ObjectName": "CurveTable'CT_Seraphine19'",
                        "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                      },
                      "RowName": "DamageAP"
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
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                      "ObjectName": "CurveTable'CT_Seraphine19'",
                      "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                    },
                    "RowName": "HealAmount"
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
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                      "ObjectName": "CurveTable'CT_Seraphine19'",
                      "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                    },
                    "RowName": "ShieldAmount"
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
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Seraphine19'",
                        "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                      },
                      "RowName": "ExtraNoteDamageAP"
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
                "AttributeName": "MagicDamageCalc3",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Seraphine19'",
                        "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                      },
                      "RowName": "HighNoteDamageAP"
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
                      "ObjectName": "CurveTable'CT_Seraphine19'",
                      "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                    },
                    "RowName": "RisingStarExtraNotes"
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
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SeraphineIndie19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SeraphineIndie19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_SeraphineIndie19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_SeraphineIndie19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_SeraphineIndie19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SeraphineIndie19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_SeraphineIndie19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SeraphineIndie19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_SeraphineIndie19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_SeraphineIndie19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SeraphineIndie19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_SeraphineIndie19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_SeraphineIndie19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_SeraphineIndie19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SeraphineIndie19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SeraphineIndie19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_SeraphineIndie19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_SeraphineIndie19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_SeraphineIndie19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_SeraphineIndie19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_SeraphineIndie19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_SeraphineIndie19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_SeraphineIndie19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_SeraphineIndie19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_SeraphineIndie19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SeraphineIndie19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_SeraphineIndie19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SeraphineIndie19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_SeraphineIndie19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SeraphineIndie19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SeraphineIndie19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SeraphineIndie19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.13"
          }
        }
      },
      "DA_SeraphineIndie19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_PORTRAIT_128x128.T_Set19_SeraphineF1_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_PORTRAIT_128x128.T_Set19_SeraphineF1_PORTRAIT_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_TEAMPLANNER_256x256.T_Set19_SeraphineF1_TEAMPLANNER_256x256",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1063
        }
      },
      "DA_SeraphineIndie19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Seraphine_KdaAllOutIndie/ABP_Seraphine_Skin1.ABP_Seraphine_Skin1_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Seraphine_KdaAllOutIndie/SK_Seraphine_Skin01.SK_Seraphine_Skin01",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "InitialMaterialSlotsToHide": [
            "Headphone",
            "Phone",
            "Speakers",
            "Cat"
          ]
        }
      },
      "DA_SeraphineIndie19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Entries": [
            {
              "WidgetClass": {
                "AssetPathName": "/UI_19/Champs/Widgets/WB_SeraphineReroll.WB_SeraphineReroll_C",
                "SubPathString": ""
              },
              "BoneName": "C_Buffbone_Glb_Overhead_Loc",
              "Offset": {
                "X": 0,
                "Y": -70,
                "Z": -200
              },
              "ScreenSpaceOffsets": [],
              "bVisibleToOwnerOnly": true,
              "bFollowHealthBarVisibility": true
            }
          ]
        }
      },
      "DA_SeraphineIndie19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_Attack.CD_Seraphine19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Seraphine19'",
                "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Seraphine/DA_Seraphine19_AutoAttackProjectile.DA_Seraphine19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "",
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
            "e538f4f24aec84d53a38228f5937588b"
          ]
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_Celebration.CD_Seraphine19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_Death.CD_Seraphine19_Death",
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
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Seraphine/GA_Seraphine19_Spell.GA_Seraphine19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineIndie19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_SeraphineIndie19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_PORTRAIT_128x128.T_Set19_SeraphineF1_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Id": "DA_Seraphine19_Indie",
          "Tag": {
            "TagName": "Identifier.Champion.Seraphine"
          }
        }
      },
      "DA_SeraphineIndie19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C0553AD64B8359DFB80E659FB0C6F344",
            "SourceString": "Seraphine"
          }
        }
      },
      "DA_SeraphineIndie19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_Photoshop_PC_256x152.T_Set19_SeraphineF1_Photoshop_PC_256x152",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_Photoshop_MOBILE_512x512.T_Set19_SeraphineF1_Photoshop_MOBILE_512x512",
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
      "DA_SeraphineIndie19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Seraphine/T_Seraphine19_AbilityIcon.T_Seraphine19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "53D8E5D14BA47FC1D4ECC98787809852",
            "SourceString": "Livestream of Note"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Seraphine19'",
                  "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "77DE77FE4C0CB7C8A3AF8795A6BA6A4F",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Seraphine19'",
                  "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                },
                "RowName": "ExtraNoteDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A1C557FC4342905CB660BB93F6BCEA60",
                "SourceString": "Bonus Note Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Seraphine19'",
                  "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                },
                "RowName": "HighNoteDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "502E82984FD2A08FC181AF80BF67EA7F",
                "SourceString": "High Note Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineIndie19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C2EEACE54504DD6F63391DAA7A35430E",
            "SourceString": "<bright>Indie:</> Release a stream of notes at the target while posing for the fans, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage over 2.5 seconds.\r\n\r\n<dim>Rising Star: Release bonus notes at nearby enemies.</>\r\n\r\n<dim>Superstar: Toss high notes at every enemy.</>"
          }
        }
      },
      "DA_SeraphineIndie19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": null
      },
      "DA_SeraphineIndie19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Seraphine19_IndieTrait'",
                "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait.DA_Seraphine19_IndieTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_SeraphineIndie19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_SeraphineIndie19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Seraphine19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Seraphine/Unlock/DA_Seraphine19_Unlock.DA_Seraphine19_Unlock"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "3B82C20545511F688804728044E3264B",
                "SourceString": "Seraphine"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_ChampUnlock.T_Set19_SeraphineF1_ChampUnlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "2F4A70BD470B174355E3EA9BFB14B3E3",
                "SourceString": "Seraphine"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF1_PORTRAIT_128x128.T_Set19_SeraphineF1_PORTRAIT_128x128",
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
          "ref": "CD_Seraphine19_Attack"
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
          "ref": "DA_Seraphine19_AutoAttackProjectile"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Seraphine19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Seraphine19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Seraphine19_Attack",
    "in": "DA_SeraphineSuperstar19"
  }
}
```
