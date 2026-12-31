# champions: DA_Yuumi19

```json
{
  "chronos": {
    "CD_Yuumi19_Attack": {
      "length": 2.666667,
      "anim_end": 2.666667,
      "events": [
        [
          "LaunchAttack",
          0.367121
        ],
        [
          "Unlock",
          1.066667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.367121,
          "kind": "animation",
          "end": 0.367121
        },
        {
          "event": "Unlock",
          "start": 1.066667,
          "kind": "animation",
          "end": 1.066667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.367121,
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
          "at": 1.066667,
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
          "at": 0.367121,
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
          "at": 1.066667,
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
          "launch": 0.367121,
          "unlock": 1.066667,
          "length": 2.6666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Yuumi_Illbeats_Attack01"
        },
        {
          "launch": 0.367121,
          "unlock": 1.066667,
          "length": 2.6666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Yuumi_Illbeats_Attack01"
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_attack.json"
    },
    "CD_Yuumi19_CastAnimLeft": {
      "length": 1.014464,
      "anim_end": 1.044402,
      "events": [
        [
          "Disk",
          0.364985
        ],
        [
          "EncoreDisk",
          0.461511
        ],
        [
          "Unlock",
          0.999733
        ]
      ],
      "event_spans": [
        {
          "event": "Disk",
          "start": 0.364985,
          "kind": "instant"
        },
        {
          "event": "EncoreDisk",
          "start": 0.461511,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.999733,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "EncoreDisk",
          "at": 0.461511,
          "group_needs": [
            {
              "group": "Encore",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "EncoreDisc",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1800,
          "spawn_at": [
            0.461511
          ],
          "until": 1.014464,
          "movement_fields": {
            "MoveSpeed": 1800,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.6140028229756831,
                      "Y": 257.01791342955704,
                      "Z": -6.758528525496729
                    },
                    "LeaveTangent": {
                      "X": 0.6140028229756831,
                      "Y": 257.01791342955704,
                      "Z": -6.758528525496729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.6140028229756831,
                      "Y": 257.01791342955704,
                      "Z": -6.758528525496729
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
                      "X": 0.3859971770243169,
                      "Y": -257.01791342955704,
                      "Z": 6.758528525496729
                    },
                    "LeaveTangent": {
                      "X": 0.3859971770243169,
                      "Y": -257.01791342955704,
                      "Z": 6.758528525496729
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
                    "InVal": 28.024708,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 59.648907,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 93.32995,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 127.52521,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 160.69205,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 191.28781,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 217.7699,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 238.59561,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 252.2224,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.10773,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 261.9933,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 275.61993,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 296.4456,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 322.92758,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 353.52325,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 386.69006,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 420.88522,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 454.56622,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 486.19037,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 514.215,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "group_needs": [
            {
              "group": "Encore",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1",
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "Disc",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1800,
          "spawn_at": [
            0.364985
          ],
          "until": 1.014464,
          "movement_fields": {
            "MoveSpeed": 1800,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.5915704530942293,
                      "Y": -202.78760556374348,
                      "Z": -6.726608795347296
                    },
                    "LeaveTangent": {
                      "X": 0.5915704530942293,
                      "Y": -202.78760556374348,
                      "Z": -6.726608795347296
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.5915704530942293,
                      "Y": -202.78760556374348,
                      "Z": -6.726608795347296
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
                      "X": 0.4084295469057707,
                      "Y": 202.78760556374348,
                      "Z": 6.726608795347296
                    },
                    "LeaveTangent": {
                      "X": 0.4084295469057707,
                      "Y": 202.78760556374348,
                      "Z": 6.726608795347296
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
                    "InVal": 22.116087,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 47.072754,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 73.65262,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 100.638275,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 126.81234,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.95741,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 171.85611,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 188.29103,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 199.04483,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 202.90028,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 206.75606,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 217.5097,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 233.94453,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 254.84314,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 278.98813,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 305.16214,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 332.1477,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 358.7275,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 383.68414,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 405.80014,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_castanimleft.json",
      "by_folder": true
    },
    "CD_Yuumi19_CastAnimRight": {
      "length": 1.015836,
      "anim_end": 1.044402,
      "events": [
        [
          "Disk",
          0.364985
        ],
        [
          "EncoreDisk",
          0.46151
        ],
        [
          "Unlock",
          0.999733
        ]
      ],
      "event_spans": [
        {
          "event": "Disk",
          "start": 0.364985,
          "kind": "instant"
        },
        {
          "event": "EncoreDisk",
          "start": 0.46151,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.999733,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "EncoreDisk",
          "at": 0.46151,
          "group_needs": [
            {
              "group": "Encore",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "EncoreDisc",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1800,
          "spawn_at": [
            0.46151
          ],
          "until": 1.015836,
          "movement_fields": {
            "MoveSpeed": 1800,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.5915704530942293,
                      "Y": -202.78760556374348,
                      "Z": -6.726608795347296
                    },
                    "LeaveTangent": {
                      "X": 0.5915704530942293,
                      "Y": -202.78760556374348,
                      "Z": -6.726608795347296
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.5915704530942293,
                      "Y": -202.78760556374348,
                      "Z": -6.726608795347296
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
                      "X": 0.4084295469057707,
                      "Y": 202.78760556374348,
                      "Z": 6.726608795347296
                    },
                    "LeaveTangent": {
                      "X": 0.4084295469057707,
                      "Y": 202.78760556374348,
                      "Z": 6.726608795347296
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
                    "InVal": 22.116087,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 47.072754,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 73.65262,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 100.638275,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 126.81234,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.95741,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 171.85611,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 188.29103,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 199.04483,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 202.90028,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 206.75606,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 217.5097,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 233.94453,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 254.84314,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 278.98813,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 305.16214,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 332.1477,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 358.7275,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 383.68414,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 405.80014,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "group_needs": [
            {
              "group": "Encore",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "Disc",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1800,
          "spawn_at": [
            0.364985
          ],
          "until": 1.015836,
          "movement_fields": {
            "MoveSpeed": 1800,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.6140028229756831,
                      "Y": 257.01791342955704,
                      "Z": -6.758528525496729
                    },
                    "LeaveTangent": {
                      "X": 0.6140028229756831,
                      "Y": 257.01791342955704,
                      "Z": -6.758528525496729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.6140028229756831,
                      "Y": 257.01791342955704,
                      "Z": -6.758528525496729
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
                      "X": 0.3859971770243169,
                      "Y": -257.01791342955704,
                      "Z": 6.758528525496729
                    },
                    "LeaveTangent": {
                      "X": 0.3859971770243169,
                      "Y": -257.01791342955704,
                      "Z": 6.758528525496729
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
                    "InVal": 28.024708,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 59.648907,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 93.32995,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 127.52521,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 160.69205,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 191.28781,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 217.7699,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 238.59561,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 252.2224,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.10773,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 261.9933,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 275.61993,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 296.4456,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 322.92758,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 353.52325,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 386.69006,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 420.88522,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 454.56622,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 486.19037,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 514.215,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1",
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_castanimright.json"
    },
    "CD_Yuumi19_DiscShredMRTar": {
      "length": 0.250098,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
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
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/yuumi/cd_yuumi19_discshredmrtar.json",
      "by_folder": true
    },
    "CD_Yuumi19_DiscStack": {
      "length": 0.800729,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Disc5 UNUSED",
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
                "Socket": "C_Buffbone_Glb_Overhead_Loc",
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 100
                },
                "PositionSpace": "World",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            },
            "CheckConditionOnTick": true
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Encore5 UNUSED",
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
                "Socket": "C_Buffbone_Glb_Overhead_Loc",
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 100
                },
                "Scale": {
                  "X": 0.8,
                  "Y": 0.8,
                  "Z": 0.8
                },
                "PositionSpace": "World",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            },
            "CheckConditionOnTick": true
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/yuumi/cd_yuumi19_discstack.json",
      "by_folder": true
    },
    "CD_Yuumi19_FizzleProtectDiscs": {
      "length": 0.149932,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "FizzleProtectionMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.149932,
          "movement_fields": {
            "bRotationFollowsVelocity": false
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_fizzleprotectdiscs.json",
      "by_folder": true
    },
    "CD_Yuumi19_InitialDiscTar": {
      "length": 0.800729,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yuumi/cd_yuumi19_initialdisctar.json",
      "by_folder": true
    },
    "CD_Yuumi19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yuumi/cd_yuumi19_launchprojectileattacktar.json"
    },
    "CD_Yuumi19_PopTar": {
      "length": 0.800729,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yuumi/cd_yuumi19_poptar.json",
      "by_folder": true
    },
    "CD_Yuumi19_ToppleEncoreDisc": {
      "length": 0.800729,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1300,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1300
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1400,
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1400,
            "Height": 250
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1600,
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1600,
            "Height": 300
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1500,
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1500,
            "Height": 300
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1500,
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1500,
            "Height": 250
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1400,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1400
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_toppleencoredisc.json",
      "by_folder": true
    },
    "CD_Yuumi19_ToppleEncoreDiscSelfBounce": {
      "length": 0.400335,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 350,
          "spawn_at": [
            0.0
          ],
          "until": 0.400335,
          "movement_fields": {
            "Height": 350
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.400335,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.400335,
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.400335,
          "movement_fields": {
            "Height": 250
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDiscEncore",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.400335,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "PositionSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_toppleencorediscselfbounce.json",
      "by_folder": true
    },
    "CD_Yuumi19_ToppleNormalDisc": {
      "length": 0.800729,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1350,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1350
          },
          "group_needs": [
            {
              "group": "ChronoGroup_0",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1450,
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1450,
            "Height": 250
          },
          "group_needs": [
            {
              "group": "ChronoGroup_0",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1550,
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1550,
            "Height": 300
          },
          "group_needs": [
            {
              "group": "ChronoGroup_0",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1250,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1250
          },
          "group_needs": [
            {
              "group": "ChronoGroup_0",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1350,
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1350,
            "Height": 250
          },
          "group_needs": [
            {
              "group": "ChronoGroup_0",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1450,
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.800729,
          "movement_fields": {
            "MoveSpeed": 1450,
            "Height": 300
          },
          "group_needs": [
            {
              "group": "ChronoGroup_0",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Overhead_Loc",
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World",
            "ScaleSpace": "EChronoSpace::World"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_topplenormaldisc.json",
      "by_folder": true
    },
    "CD_Yuumi19_ToppleNormalDiscSelfBounce": {
      "length": 0.599684,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.599684,
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 350,
          "spawn_at": [
            0.0
          ],
          "until": 0.599684,
          "movement_fields": {
            "Height": 350
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 250,
          "spawn_at": [
            0.0
          ],
          "until": 0.599684,
          "movement_fields": {
            "Height": 250
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.599684,
          "movement_fields": {
            "Height": 300
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        },
        {
          "name": "ToppleDisc",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.599684,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "RandomPick",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1,
                      1,
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yuumi/cd_yuumi19_topplenormaldiscselfbounce.json",
      "by_folder": true
    },
    "CD_Yuumi19_ToppleTar": {
      "length": 0.800729,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yuumi/cd_yuumi19_toppletar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_yuumi19": {
      "path": "set_19/content/champions/yuumi/ct_yuumi19.json",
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
        "PopDamageAP": {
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
        "TickRate": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "DoTDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              999
            ],
            [
              4,
              999
            ]
          ]
        },
        "NumDiscsToPop": {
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
        "DoTDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ],
            [
              2,
              300
            ],
            [
              3,
              1500
            ],
            [
              4,
              2550
            ]
          ]
        },
        "PoppedDotPercentToMainTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ],
            [
              4,
              0.45
            ]
          ]
        },
        "PoppedDotPercentToOtherTargets": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ],
            [
              4,
              0.45
            ]
          ]
        },
        "NumTargetsToDistributeDiscs": {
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
        "MRShredPerSecond": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/yuumi/da_yuumi19.json",
  "curve_table": "set_19/content/champions/yuumi/ct_yuumi19.json",
  "stats": {
    "DA_Yuumi19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 40,
        "ManaMax": 20,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/yuumi/da_yuumi19.json"
    }
  },
  "data": {
    "DA_Yuumi19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 850
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 20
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
                      "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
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
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                    "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                    "row": "DoTDamageAP",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                    "row": "PopDamageAP",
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
                  "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                  "row": "NumDiscsToPop",
                  "times": 1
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                  "row": "MRShredPerSecond",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                  "row": "TickRate",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc3",
                "ModifierOp": "DivideAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                  "row": "MRShredPerSecond",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Yuumi19"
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
                  "ref": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Yuumi19_Attack"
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
                "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Yuumi19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Yuumi19_LaunchProjectileAttackTar"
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
                "ref": "CD_Yuumi19_Celebration"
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
                "ref": "CD_Yuumi19_Death"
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
              "ref": "GA_Yuumi19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Yuumi19_GESpecReceiver_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yuumi/da_yuumi19.json"
    },
    "DA_Yuumi19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Yuumi19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Yuumi19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Yuumi19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/yuumi/da_yuumi19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Yuumi19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/yuumi/da_yuumi19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Yuumi19_EnemyDiscHandler": {
      "fields": {
        "CurrentDiscHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DormantCurrentDiscHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ToppleNormalDiscChrono": {
          "ref": "CD_Yuumi19_ToppleNormalDisc"
        },
        "ToppleEncoreDiscChrono": {
          "ref": "CD_Yuumi19_ToppleNormalDisc"
        },
        "GEToApply": {
          "ref": "GE_Yuumi19_DiscEncore_C"
        },
        "EncoreDoTGE": {
          "ref": "GE_Yuumi19_DiscEncore_C"
        },
        "NormalDoTGE": {
          "ref": "GE_Yuumi19_Disc_C"
        },
        "PoppedDiscGE": {
          "ref": "GE_Yuumi19_PoppedDiscDamage_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InvalidHandle",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnReceived",
        "OnRemoved",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "ShortDelayAfterDormant"
      ],
      "path": "set_19/content/champions/yuumi/ga_yuumi19_enemydischandler.json",
      "by_folder": true
    },
    "GA_Yuumi19_GESpecReceiver": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/yuumi/ga_yuumi19_gespecreceiver.json"
    },
    "GA_Yuumi19_MRShredHandler": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/champions/yuumi/ga_yuumi19_mrshredhandler.json",
      "by_folder": true
    },
    "GA_Yuumi19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Chrono Def": {
          "ref": "CD_Yuumi19_CastAnimRight"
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
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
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
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/yuumi/ga_yuumi19_spell.json"
    }
  },
  "effects": {
    "GE_Yuumi19_Disc": {
      "effect": "GE_Yuumi19_Disc",
      "duration": {
        "set_by": "Set19.Unit.Yuumi.RemainingDuration"
      },
      "period": {
        "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": false,
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Yuumi.ApplyDisc"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Yuumi19_Disc_C:TFTAbilitiesEffectComponent_0:GA_Yuumi19_MRShredHandler_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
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
      "path": "set_19/content/champions/yuumi/ge_yuumi19_disc.json",
      "by_folder": true
    },
    "GE_Yuumi19_DiscDamage": {
      "effect": "GE_Yuumi19_DiscDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yuumi19_InitialDiscTar"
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
      "path": "set_19/content/champions/yuumi/ge_yuumi19_discdamage.json",
      "by_folder": true
    },
    "GE_Yuumi19_DiscDamage_Encore": {
      "effect": "GE_Yuumi19_DiscDamage_Encore",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yuumi19_InitialDiscTar"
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
                      "set_by": "Set19.Trait.Encore.Effectiveness"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/yuumi/ge_yuumi19_discdamage_encore.json",
      "by_folder": true
    },
    "GE_Yuumi19_DiscEncore": {
      "effect": "GE_Yuumi19_DiscEncore",
      "duration": {
        "set_by": "Set19.Unit.Yuumi.RemainingDuration"
      },
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Yuumi19_MRShred_C"
          }
        }
      ],
      "period": {
        "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": false,
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Yuumi.EncoreGE"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Yuumi19_DiscEncore_C:TFTAbilitiesEffectComponent_0:GA_Yuumi19_MRShredHandler_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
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
      "path": "set_19/content/champions/yuumi/ge_yuumi19_discencore.json",
      "by_folder": true
    },
    "GE_Yuumi19_EnemyDiscHandlerApplier": {
      "effect": "GE_Yuumi19_EnemyDiscHandlerApplier",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Yuumi19_EnemyDiscHandlerApplier_C:TFTAbilitiesEffectComponent_0:GA_Yuumi19_EnemyDiscHandler_C_0"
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
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/yuumi/ge_yuumi19_enemydischandlerapplier.json",
      "by_folder": true
    },
    "GE_Yuumi19_MRShred": {
      "effect": "GE_Yuumi19_MRShred",
      "duration": "Infinite",
      "unused_duration": {
        "set_by": "Set19.Unit.Yuumi.RemainingDuration"
      },
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "MagicResist",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                    "row": "MRShredPerSecond",
                    "times": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Champions/Yuumi/CT_Yuumi19",
                    "row": "TickRate",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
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
        ]
      },
      "path": "set_19/content/champions/yuumi/ge_yuumi19_mrshred.json",
      "by_folder": true
    },
    "GE_Yuumi19_PoppedDiscDamage": {
      "effect": "GE_Yuumi19_PoppedDiscDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yuumi19_PopTar"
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
                      "set_by": "Set19.Unit.Yuumi.RemainingDamageProp"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/yuumi/ge_yuumi19_poppeddiscdamage.json",
      "by_folder": true
    },
    "GE_Yuumi19_StackIncrement": {
      "effect": "GE_Yuumi19_StackIncrement",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/yuumi/ge_yuumi19_stackincrement.json",
      "by_folder": true
    },
    "GE_Yuumi19_ToppleDamage": {
      "effect": "GE_Yuumi19_ToppleDamage",
      "duration": "Instant",
      "components": {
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
                      "set_by": "Set19.Unit.Yuumi.RemainingDamageProp"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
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
      "path": "set_19/content/champions/yuumi/ge_yuumi19_toppledamage.json",
      "by_folder": true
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
    "PopDamageAP": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "TickRate": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "DoTDuration": [
      [
        1,
        999
      ],
      [
        4,
        999
      ]
    ],
    "NumDiscsToPop": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "DoTDamageAP": [
      [
        1,
        200
      ],
      [
        2,
        300
      ],
      [
        3,
        1500
      ],
      [
        4,
        2550
      ]
    ],
    "PoppedDotPercentToMainTarget": [
      [
        1,
        0.45
      ],
      [
        4,
        0.45
      ]
    ],
    "PoppedDotPercentToOtherTargets": [
      [
        1,
        0.45
      ],
      [
        4,
        0.45
      ]
    ],
    "NumTargetsToDistributeDiscs": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "MRShredPerSecond": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PopDamageAP": "Constant",
    "TickRate": "Constant",
    "DoTDuration": "Constant",
    "NumDiscsToPop": "Constant",
    "DoTDamageAP": "Constant",
    "PoppedDotPercentToMainTarget": "Constant",
    "PoppedDotPercentToOtherTargets": "Constant",
    "NumTargetsToDistributeDiscs": "Constant",
    "MRShredPerSecond": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/yuumi/da_yuumi19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Yuumi19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Yuumi19",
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
                "Value": 40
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
                "Value": 850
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
                "Value": 40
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
                "Value": 20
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
                          "ObjectName": "CurveTable'CT_Yuumi19'",
                          "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.26"
            }
          ]
        }
      },
      "DA_Yuumi19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Yuumi19",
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
      "DA_Yuumi19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yuumi/Audio/VO/A_VO_Yuumi19_Victory_Cue.A_VO_Yuumi19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yuumi/Audio/VO/A_VO_Yuumi19_Purchase_Cue.A_VO_Yuumi19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yuumi/Audio/VO/A_VO_Yuumi19_StarUp_Cue.A_VO_Yuumi19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yuumi/Audio/VO/A_Yuumi19_Spell_Cue.A_Yuumi19_Spell_Cue",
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
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Yuumi19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Yuumi19",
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
                        "ObjectName": "CurveTable'CT_Yuumi19'",
                        "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                      },
                      "RowName": "DoTDamageAP"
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
                        "ObjectName": "CurveTable'CT_Yuumi19'",
                        "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                      },
                      "RowName": "PopDamageAP"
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
                      "ObjectName": "CurveTable'CT_Yuumi19'",
                      "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                    },
                    "RowName": "NumDiscsToPop"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                      "ObjectName": "CurveTable'CT_Yuumi19'",
                      "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                    },
                    "RowName": "MRShredPerSecond"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Yuumi19'",
                      "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                    },
                    "RowName": "TickRate"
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
                "AttributeName": "GenericCalc3",
                "Attribute": {
                  "Path": [
                    "GenericCalc3"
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
                "AttributeName": "GenericCalc3",
                "Attribute": {
                  "Path": [
                    "GenericCalc3"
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
              "ModifierOp": "EGameplayModOp::DivideAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Yuumi19'",
                      "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                    },
                    "RowName": "MRShredPerSecond"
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
            "AssetPathName": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Yuumi19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Yuumi19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Yuumi19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Yuumi19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Yuumi19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Yuumi19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Yuumi19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Yuumi19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Yuumi19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Yuumi19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Yuumi19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Yuumi19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Yuumi19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Yuumi19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Yuumi19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Yuumi19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Yuumi19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Yuumi19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Yuumi19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Yuumi19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Yuumi19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Yuumi19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Yuumi19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.32"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Yuumi19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Yuumi19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Yuumi19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Yuumi19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Yuumi19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Yuumi19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Yuumi19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Yuumi19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Yuumi19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.13"
          }
        }
      },
      "DA_Yuumi19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yuumi/UI/T_19_Yuumi_TeamPlanner_Portrait.T_19_Yuumi_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Yuumi/UI/T_19_Yuumi_TeamPlanner_Portrait.T_19_Yuumi_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Yuumi/UI/T_19_Yuumi_TeamPlanner_Splash.T_19_Yuumi_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1089
        }
      },
      "DA_Yuumi19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Yuumi_Illbeats/ABP_Yuumi_Illbeats.ABP_Yuumi_Illbeats_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Yuumi_Illbeats/SK_Yuumi_Illbeats.SK_Yuumi_Illbeats",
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
            "Eye_Dilated_MAT_skin003",
            "Props_MAT_skin004",
            "Spiky_Body_MAT_skin005"
          ]
        }
      },
      "DA_Yuumi19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Yuumi/DA_Yuumi19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yuumi/CD_Yuumi19_Attack.CD_Yuumi19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Yuumi19'",
                "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Yuumi/DA_Yuumi19_AutoAttackProjectile.DA_Yuumi19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Yuumi/CD_Yuumi19_LaunchProjectileAttackTar.CD_Yuumi19_LaunchProjectileAttackTar",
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
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yuumi/CD_Yuumi19_Celebration.CD_Yuumi19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yuumi/CD_Yuumi19_Death.CD_Yuumi19_Death",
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
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yuumi/GA_Yuumi19_Spell.GA_Yuumi19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yuumi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yuumi/GA_Yuumi19_GESpecReceiver.GA_Yuumi19_GESpecReceiver_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -5
          }
        }
      },
      "DA_Yuumi19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yuumi/UI/T_19_Yuumi_TeamPlanner_Portrait.T_19_Yuumi_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Id": "DA_Yuumi19",
          "Tag": {
            "TagName": "Identifier.Champion.Yuumi"
          }
        }
      },
      "DA_Yuumi19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "591EB9B445741EC69F32928EA37F9D8C",
            "SourceString": "Yuumi"
          }
        }
      },
      "DA_Yuumi19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Yuumi/UI/T_19_Yuumi_PC.T_19_Yuumi_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Yuumi/UI/T_19_Yuumi_Mobile.T_19_Yuumi_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FourCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FourCost"
            }
          }
        }
      },
      "DA_Yuumi19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yuumi/T_Yuumi19_AbilityIcon.T_Yuumi19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "BD984A024040DA528DB9C5B9C7110F8E",
            "SourceString": "Girl, Put Your Records On (Your Head)"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Yuumi19'",
                  "ObjectPath": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19"
                },
                "RowName": "DoTDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A6C72F854836F5CA352175AD203E426E",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Yuumi/CT_Yuumi19.CT_Yuumi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yuumi19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "0361D2554292393F1F6B7FAB5380EA15",
            "SourceString": "Throw a spinning disc that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage and stacks on the target's head, reducing their Magic Resist by <colorStat>1</> every second. \r\n\r\nWhen they have <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> discs, the stack topples over, dealing <TFTCurveTable row=\"PoppedDotPercentToMainTarget\" format=\"p\" style=\"colorMagic\"/> of the stacked discs' total damage to the target and another <TFTCurveTable row=\"PoppedDotPercentToOtherTargets\" format=\"p\" style=\"colorMagic\"/> split among <TFTCurveTable row=\"NumTargetsToDistributeDiscs\"/> nearby enemies.\r\n\r\n<rules>If an enemy dies with a disc, it passes to another enemy.</>"
          }
        }
      },
      "DA_Yuumi19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Yuumi19",
        "properties": null
      },
      "DA_Yuumi19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Yuumi19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Illbeats19'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Encore19'",
                "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.DA_Encore19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Yuumi19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Yuumi19",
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
          "ref": "CD_Yuumi19_Attack"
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
          "ref": "DA_Yuumi19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Yuumi19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Yuumi19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Yuumi19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Yuumi19_Attack",
    "in": "DA_Yuumi19"
  }
}
```
