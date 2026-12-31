# champions: DA_RenataGlasc19

```json
{
  "chronos": {
    "CD_Renata19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renataglasc/cd_renata19_launchprojectileattacktar.json"
    },
    "CD_RenataGlasc19_Attack": {
      "length": 2.333333,
      "anim_end": 2.333333,
      "events": [
        [
          "LaunchAttack",
          0.330723
        ],
        [
          "Unlock",
          0.933332
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.330723,
          "kind": "animation",
          "end": 0.330723
        },
        {
          "event": "Unlock",
          "start": 0.933332,
          "kind": "animation",
          "end": 0.933332
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.330723,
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
          "at": 0.933332,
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
          "launch": 0.330723,
          "unlock": 0.933332,
          "length": 2.3333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Attack1"
        }
      ],
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_attack.json"
    },
    "CD_RenataGlasc19_PrimaryTar": {
      "length": 0.501191,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_primarytar.json",
      "by_folder": true
    },
    "CD_RenataGlasc19_Projectile": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Chain",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 1800
          },
          "from": {
            "Socket": "L_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_projectile.json",
      "by_folder": true
    },
    "CD_RenataGlasc19_Projectile2": {
      "length": 0.584898,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Missile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1800,
          "spawn_at": [
            0.0
          ],
          "until": 0.584898,
          "movement_fields": {
            "MoveSpeed": 1800,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.17958529583127003,
                      "Y": -249.50013080141454,
                      "Z": 210.12073432528598
                    },
                    "LeaveTangent": {
                      "X": 0.17958529583127003,
                      "Y": -249.50013080141454,
                      "Z": 210.12073432528598
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.17958529583127003,
                      "Y": -249.50013080141454,
                      "Z": 210.12073432528598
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
                      "X": 0.82041470416873,
                      "Y": 249.50013080141454,
                      "Z": -210.12073432528598
                    },
                    "LeaveTangent": {
                      "X": 0.82041470416873,
                      "Y": 249.50013080141454,
                      "Z": -210.12073432528598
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
                    "InVal": 35.5549,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 75.676476,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 118.40761,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 161.7911,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 203.86983,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 242.68666,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 276.2844,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 302.70593,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 319.9941,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 326.19196,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 332.3901,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 349.6783,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 376.0999,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 409.69775,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 448.51465,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 490.59344,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 533.97705,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 576.70825,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 616.82996,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 652.3849,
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
              "group": "Left",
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
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Missile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1800,
          "spawn_at": [
            0.0
          ],
          "until": 0.584898,
          "movement_fields": {
            "MoveSpeed": 1800,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.188093,
                      "Y": 220.390975,
                      "Z": 220.070476
                    },
                    "LeaveTangent": {
                      "X": 0.188093,
                      "Y": 220.390975,
                      "Z": 220.070476
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.188093,
                      "Y": 220.390975,
                      "Z": 220.070476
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
                      "X": 0.811907,
                      "Y": -220.390975,
                      "Z": -220.070476
                    },
                    "LeaveTangent": {
                      "X": 0.811907,
                      "Y": -220.390975,
                      "Z": -220.070476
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
                    "InVal": 33.94842,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 72.257195,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 113.05758,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 154.48088,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 194.65836,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 231.72133,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 263.801,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 289.02875,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 305.5358,
                    "OutVal": 0.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 311.4536,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 317.37173,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 333.87885,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 359.10663,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 391.1864,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 428.24945,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 468.427,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 509.85037,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 550.6509,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 588.9597,
                    "OutVal": 1.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 622.9082,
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
              "group": "Right",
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
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_projectile2.json",
      "by_folder": true
    },
    "CD_RenataGlasc19_Spell": {
      "length": 1.202057,
      "anim_end": 0.933333,
      "events": [
        [
          "LaunchChains",
          0.197411
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchChains",
          "start": 0.197411,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.932762
        },
        {
          "phase": "Waiting",
          "start": 0.932762,
          "end": 1.202057,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_spell.json",
      "by_folder": true
    },
    "CD_RenataGlasc19_SpellEnd": {
      "length": 0.680361,
      "anim_end": 1.233333,
      "events": [
        [
          "Unlock",
          0.657821
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.657821,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_spellend.json",
      "by_folder": true
    },
    "CD_RenataGlasc19_Tether": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_tether.json",
      "by_folder": true
    },
    "CD_RenataGlasc19_ToxinTar": {
      "length": 15.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/renataglasc/cd_renataglasc19_toxintar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_renataglasc19": {
      "path": "set_19/content/champions/renataglasc/ct_renataglasc19.json",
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
        "SecondaryTargetSpellDamage": {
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
        "PrimaryTargetSpellDamage": {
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
        "StunDuration": {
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
        "NumSecondaryTargets": {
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
        "PrimaryTargetStacks": {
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
        "SecondaryTargetStacks": {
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
        "ToxinDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              175
            ],
            [
              2,
              260
            ],
            [
              3,
              600
            ],
            [
              4,
              1000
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
        "ToxinDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "CaptivateDurationShort": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "CaptivateDurationLong": {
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
  "path": "set_19/content/champions/renataglasc/da_renataglasc19.json",
  "curve_table": "set_19/content/champions/renataglasc/ct_renataglasc19.json",
  "stats": {
    "DA_RenataGlasc19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 45,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/renataglasc/da_renataglasc19.json"
    }
  },
  "data": {
    "DA_RenataGlasc19": {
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
                  "Value": 45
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
                      "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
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
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_8"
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
                    "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
                    "row": "PrimaryTargetSpellDamage",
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
                    "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
                    "row": "SecondaryTargetSpellDamage",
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
                    "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
                    "row": "ToxinDamageAP",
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
              "ref": "CT_RenataGlasc19"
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
                  "ref": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_RenataGlasc19_Attack"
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
                "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_RenataGlasc19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Renata19_LaunchProjectileAttackTar"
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
                "ref": "CD_RenataGlasc19_Celebration"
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
                "ref": "CD_RenataGlasc19_Death"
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
              "ref": "GA_RenataGlasc19_Spell_C"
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
                  "ref": "DA_Virtuosos19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/renataglasc/da_renataglasc19.json"
    },
    "DA_RenataGlasc19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_RenataGlasc19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Muzzle",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_RenataGlasc19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_RenataGlasc19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/renataglasc/da_renataglasc19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_RenataGlasc19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1800,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/renataglasc/da_renataglasc19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_RenataGlasc19_Spell": {
      "fields": {
        "ManaLockHandle": {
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
        "ApplyCaptivate",
        "GetSecondaryTargets",
        "HandleFizzle",
        "HandleFizzleMain",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/renataglasc/ga_renataglasc19_spell.json"
    }
  },
  "effects": {
    "GE_RenataGlasc19_ToxinDamage": {
      "effect": "GE_RenataGlasc19_ToxinDamage",
      "duration": {
        "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
        "row": "ToxinDuration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": true,
      "RemovalTagRequirements": {
        "RequireTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "RemovalTagRequirements": {
              "RequireTags": [
                "Damage.Status.Dead"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_RenataGlasc19_ToxinTar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ],
        "TFTRestrictOnCombatStateEffectComponent": [
          {
            "bStripAfterCombat": true
          }
        ]
      },
      "path": "set_19/content/champions/renataglasc/ge_renataglasc19_toxindamage.json",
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
    "SecondaryTargetSpellDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PrimaryTargetSpellDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "StunDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "NumSecondaryTargets": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "PrimaryTargetStacks": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "SecondaryTargetStacks": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ToxinDamageAP": [
      [
        1,
        175
      ],
      [
        2,
        260
      ],
      [
        3,
        600
      ],
      [
        4,
        1000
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
    "ToxinDuration": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "CaptivateDurationShort": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "CaptivateDurationLong": [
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
    "SecondaryTargetSpellDamage": "Constant",
    "PrimaryTargetSpellDamage": "Constant",
    "StunDuration": "Constant",
    "NumSecondaryTargets": "Constant",
    "PrimaryTargetStacks": "Constant",
    "SecondaryTargetStacks": "Constant",
    "ToxinDamageAP": "Constant",
    "TickRate": "Constant",
    "ToxinDuration": "Constant",
    "CaptivateDurationShort": "Constant",
    "CaptivateDurationLong": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/renataglasc/da_renataglasc19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_RenataGlasc19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RenataGlasc19",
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
                "Value": 45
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
                          "ObjectName": "CurveTable'CT_RenataGlasc19'",
                          "ObjectPath": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.25"
            }
          ]
        }
      },
      "DA_RenataGlasc19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_RenataGlasc19",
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
      "DA_RenataGlasc19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/Audio/VO/A_VO_RenataGlasc19_Victory_Cue.A_VO_RenataGlasc19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/RenataGlasc/Audio/VO/A_VO_RenataGlasc19_Purchase_Cue.A_VO_RenataGlasc19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/RenataGlasc/Audio/VO/A_VO_RenataGlasc19_StarUp_Cue.A_VO_RenataGlasc19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/RenataGlasc/Audio/VO/A_VO_Renata19_Spell_Cue.A_VO_Renata19_Spell_Cue",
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
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_RenataGlasc19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RenataGlasc19",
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
                        "ObjectName": "CurveTable'CT_RenataGlasc19'",
                        "ObjectPath": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19"
                      },
                      "RowName": "PrimaryTargetSpellDamage"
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
                        "ObjectName": "CurveTable'CT_RenataGlasc19'",
                        "ObjectPath": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19"
                      },
                      "RowName": "SecondaryTargetSpellDamage"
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
                        "ObjectName": "CurveTable'CT_RenataGlasc19'",
                        "ObjectPath": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19"
                      },
                      "RowName": "ToxinDamageAP"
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
            "AssetPathName": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RenataGlasc19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RenataGlasc19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_RenataGlasc19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_RenataGlasc19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_RenataGlasc19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RenataGlasc19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_RenataGlasc19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RenataGlasc19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_RenataGlasc19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_RenataGlasc19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RenataGlasc19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_RenataGlasc19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_RenataGlasc19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_RenataGlasc19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RenataGlasc19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_RenataGlasc19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_RenataGlasc19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_RenataGlasc19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_RenataGlasc19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_RenataGlasc19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_RenataGlasc19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_RenataGlasc19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_RenataGlasc19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_RenataGlasc19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_RenataGlasc19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RenataGlasc19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_RenataGlasc19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RenataGlasc19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_RenataGlasc19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RenataGlasc19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RenataGlasc19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RenataGlasc19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.13"
          }
        }
      },
      "DA_RenataGlasc19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_PORTRAIT_adj_128x128.T_Set19_Renata_PORTRAIT_adj_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_PORTRAIT_adj_128x128.T_Set19_Renata_PORTRAIT_adj_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_TEAMPLANNER_adj_256x256.T_Set19_Renata_TEAMPLANNER_adj_256x256",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1059
        }
      },
      "DA_RenataGlasc19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Renata_MasqueOfTheBlackRose/ABP_Renata_Skin31.ABP_Renata_Skin31_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Renata_MasqueOfTheBlackRose/SK_Renata_Skin31.SK_Renata_Skin31",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.935,
              "Y": 0.935,
              "Z": 0.935
            }
          },
          "InitialMaterialSlotsToHide": [
            "Q_Arm_Tubes",
            "Recall_Jacket",
            "Q_Arm",
            "Potion",
            "Wing"
          ]
        }
      },
      "DA_RenataGlasc19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/RenataGlasc/CD_RenataGlasc19_Attack.CD_RenataGlasc19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_RenataGlasc19'",
                "ObjectPath": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19_AutoAttackProjectile.DA_RenataGlasc19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/RenataGlasc/CD_Renata19_LaunchProjectileAttackTar.CD_Renata19_LaunchProjectileAttackTar",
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
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/RenataGlasc/CD_RenataGlasc19_Celebration.CD_RenataGlasc19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/RenataGlasc/CD_RenataGlasc19_Death.CD_RenataGlasc19_Death",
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
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/GA_RenataGlasc19_Spell.GA_RenataGlasc19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RenataGlasc19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_RenataGlasc19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_PORTRAIT_adj_128x128.T_Set19_Renata_PORTRAIT_adj_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Id": "DA_RenataGlasc19",
          "Tag": {
            "TagName": "Identifier.Champion.RenataGlasc"
          }
        }
      },
      "DA_RenataGlasc19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8C8679444669574C3F815EA9C7F0149E",
            "SourceString": "Renata Glasc"
          }
        }
      },
      "DA_RenataGlasc19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_PC_adj_256x152.T_Set19_Renata_PC_adj_256x152",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_Mobile_adj_512x512.T_Set19_Renata_Mobile_adj_512x512",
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
      "DA_RenataGlasc19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/RenataGlasc/T_RenataGlasc19_AbilityIconNew.T_RenataGlasc19_AbilityIconNew",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "CC066BA34F19DAD0D5EE26A42733F59F",
            "SourceString": "Hostile Measures"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_RenataGlasc19'",
                  "ObjectPath": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19"
                },
                "RowName": "ToxinDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A6E9368D463D7BBCB73F7D9715D88356",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\" icon=\"icon.AP\"/>"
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
            "AssetPathName": "/Set_19/Champions/RenataGlasc/CT_RenataGlasc19.CT_RenataGlasc19",
            "SubPathString": ""
          }
        }
      },
      "DA_RenataGlasc19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "658F92CC4796CE3F4B00C18EF1A7F7FA",
            "SourceString": "Fire a musical bar at the target, applying <TFTCurveTable row=\"PrimaryTargetStacks\"/> stacks of Toxin. Toxin stacks deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage over <TFTCurveTable row=\"ToxinDuration\"/> seconds. Additionally, apply <TFTCurveTable row=\"SecondaryTargetStacks\"/> stack of Toxin to <TFTCurveTable row=\"NumSecondaryTargets\"/> nearby enemies, prioritizing unpoisoned enemies. \r\n\r\nEnemies are <keyword>Captivated</> for <TFTCurveTable row=\"CaptivateDurationShort\"/> seconds upon Toxin application, increased to <TFTCurveTable row=\"CaptivateDurationLong\"/> seconds if their star level is less than Renata's.\r\n\r\n<Rules>Captivated enemies grant bonuses to Classical champions.</>"
          }
        }
      },
      "DA_RenataGlasc19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": null
      },
      "DA_RenataGlasc19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_RenataGlasc19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_RenataGlasc19",
        "properties": {
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_RenataGlasc19_Unlock'",
                "ObjectPath": "/Set_19/Champions/RenataGlasc/DA_RenataGlasc19_Unlock.DA_RenataGlasc19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "F7D175174BEC42518C2970A1D1B678FE",
                "SourceString": "Renata Glasc"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/T_RenataGlasc19_Splash.T_RenataGlasc19_Splash",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "7B3659464D97F96C896D9497B89E43BD",
                "SourceString": "Renata Glasc"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/RenataGlasc/UI/Adjusted/T_Set19_Renata_PORTRAIT_adj_128x128.T_Set19_Renata_PORTRAIT_adj_128x128",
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
          "ref": "CD_RenataGlasc19_Attack"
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
          "ref": "DA_RenataGlasc19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Renata19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_RenataGlasc19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_RenataGlasc19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_RenataGlasc19_Attack",
    "in": "DA_RenataGlasc19"
  }
}
```
