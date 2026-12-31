# champions: DA_Jinx19

```json
{
  "abilities": {
    "GA_Jinx19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "FireOverTime": 1.2,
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
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/jinx/abilities/ga_jinx19_spell.json"
    }
  },
  "chronos": {
    "CD_Jinx19_Attack": {
      "length": 1.533333,
      "anim_end": 1.533333,
      "events": [
        [
          "LaunchAttack",
          0.240214
        ],
        [
          "Unlock",
          0.613333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.240214,
          "kind": "animation",
          "end": 0.240214
        },
        {
          "event": "Unlock",
          "start": 0.613333,
          "kind": "animation",
          "end": 0.613333
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.240214,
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
          "event": "Unlock",
          "at": 0.613333,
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
          "at": 0.240214,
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
          "at": 0.613333,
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
          "launch": 0.240214,
          "unlock": 0.613333,
          "length": 1.5333333,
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
          "animation": "AS_JinxIonicSparkminigunattack5"
        },
        {
          "launch": 0.240214,
          "unlock": 0.613333,
          "length": 1.5333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_JinxIonicSparkminigunattack1"
        }
      ],
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_attack.json"
    },
    "CD_Jinx19_Facing": {
      "length": 46.952908,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_facing.json",
      "by_folder": true
    },
    "CD_Jinx19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_launchprojectileattacktar.json"
    },
    "CD_Jinx19_Missile_new": {
      "length": 1.507308,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Rocket",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2400,
          "spawn_at": [
            0.0
          ],
          "until": 1.507308,
          "movement_fields": {
            "MoveSpeed": 2400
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
            "Socket": "Cstm_Buffbone_Rocket_Launcher"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Rocket",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2400,
          "spawn_at": [
            0.0
          ],
          "until": 1.507308,
          "movement_fields": {
            "MoveSpeed": 2400,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.4703826754464857,
                      "Y": -72.81041835548356,
                      "Z": 151.4811911883198
                    },
                    "LeaveTangent": {
                      "X": 0.4703826754464857,
                      "Y": -72.81041835548356,
                      "Z": 151.4811911883198
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.4703826754464857,
                      "Y": -72.81041835548356,
                      "Z": 151.4811911883198
                    },
                    "ArriveTangent": {
                      "X": 0.2875613363220577,
                      "Y": -42.673951250804535,
                      "Z": 122.30495310161403
                    },
                    "LeaveTangent": {
                      "X": 0.2875613363220577,
                      "Y": -42.673951250804535,
                      "Z": 122.30495310161403
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.5751226726441154,
                      "Y": -85.34790250160907,
                      "Z": 244.60990620322806
                    },
                    "ArriveTangent": {
                      "X": -0.05091696139039653,
                      "Y": -0.01965827897475947,
                      "Z": 88.76655627518129
                    },
                    "LeaveTangent": {
                      "X": -0.05091696139039653,
                      "Y": -0.01965827897475947,
                      "Z": 88.76655627518129
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0.36854875266569265,
                      "Y": -72.84973491343308,
                      "Z": 329.0143037386824
                    },
                    "ArriveTangent": {
                      "X": -0.15516362043935972,
                      "Y": 19.054513951042104,
                      "Z": -35.0558335786976
                    },
                    "LeaveTangent": {
                      "X": -0.15516362043935972,
                      "Y": 19.054513951042104,
                      "Z": -35.0558335786976
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 4,
                    "OutVal": {
                      "X": 0.264795431765396,
                      "Y": -47.23887459952486,
                      "Z": 174.49823904583286
                    },
                    "ArriveTangent": {
                      "X": 0.3157256236671537,
                      "Y": 36.42486745671654,
                      "Z": -164.5071518693412
                    },
                    "LeaveTangent": {
                      "X": 0.3157256236671537,
                      "Y": 36.42486745671654,
                      "Z": -164.5071518693412
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 5,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.735204568234604,
                      "Y": 47.23887459952486,
                      "Z": -174.49823904583286
                    },
                    "LeaveTangent": {
                      "X": 0.735204568234604,
                      "Y": 47.23887459952486,
                      "Z": -174.49823904583286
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
                      "X": -0.08976658051403259,
                      "Y": 0.3712947208368562,
                      "Z": 0,
                      "W": 0.9241656730811304
                    },
                    "LeaveTangent": {
                      "X": -0.08976658051403259,
                      "Y": 0.3712947208368562,
                      "Z": 0,
                      "W": 0.9241656730811304
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.1659183846018848,
                      "Y": -0.6862756711873271,
                      "Z": 0,
                      "W": 0.7081643826029974
                    },
                    "ArriveTangent": {
                      "X": 0.11749749039408044,
                      "Y": -0.48599598698183133,
                      "Z": -6.938893903907228e-18,
                      "W": 0.0014967927874846576
                    },
                    "LeaveTangent": {
                      "X": 0.11749749039408044,
                      "Y": -0.48599598698183133,
                      "Z": -6.938893903907228e-18,
                      "W": 0.0014967927874846576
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
                      "X": -0.045987407632548424,
                      "Y": -0.005499629983817022,
                      "Z": 0,
                      "W": 0.4978502911611872
                    },
                    "LeaveTangent": {
                      "X": -0.045987407632548424,
                      "Y": -0.005499629983817022,
                      "Z": 0,
                      "W": 0.4978502911611872
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": -2.0272142204737096e-09,
                      "Y": 0.7061028199025777,
                      "Z": 0,
                      "W": 0.7081093190501222
                    },
                    "ArriveTangent": {
                      "X": -0.14799918939893691,
                      "Y": 0.47734553277441005,
                      "Z": 1.3877787807814457e-17,
                      "W": 0.015410460005215204
                    },
                    "LeaveTangent": {
                      "X": -0.14799918939893691,
                      "Y": 0.47734553277441005,
                      "Z": 1.3877787807814457e-17,
                      "W": 0.015410460005215204
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 4,
                    "OutVal": {
                      "X": 0.5664300681933185,
                      "Y": 0.0032705012521605206,
                      "Z": 0,
                      "W": 0.824103319777364
                    },
                    "ArriveTangent": {
                      "X": 0.425867347000644,
                      "Y": -0.1881454753668482,
                      "Z": 4.336808689942018e-18,
                      "W": 0.18231369355486104
                    },
                    "LeaveTangent": {
                      "X": 0.425867347000644,
                      "Y": -0.1881454753668482,
                      "Z": 4.336808689942018e-18,
                      "W": 0.18231369355486104
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 5,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2965559107671537,
                      "Y": -0.0017122792944116174,
                      "Z": 0,
                      "W": 0.9550139579548994
                    },
                    "LeaveTangent": {
                      "X": -0.2965559107671537,
                      "Y": -0.0017122792944116174,
                      "Z": 0,
                      "W": 0.9550139579548994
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
                    "ArriveTangent": {
                      "X": 7.450580596923828e-09,
                      "Y": 7.450580596923828e-09,
                      "Z": 7.450580596923828e-09
                    },
                    "LeaveTangent": {
                      "X": 7.450580596923828e-09,
                      "Y": 7.450580596923828e-09,
                      "Z": 7.450580596923828e-09
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1.0000000149011612,
                      "Y": 1.0000000149011612,
                      "Z": 1.0000000149011612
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
                    "ArriveTangent": {
                      "X": -7.450580596923828e-09,
                      "Y": -7.450580596923828e-09,
                      "Z": -7.450580596923828e-09
                    },
                    "LeaveTangent": {
                      "X": -7.450580596923828e-09,
                      "Y": -7.450580596923828e-09,
                      "Z": -7.450580596923828e-09
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 4,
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
                    "InVal": 5,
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
                    "InVal": 17.16199,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 34.877472,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 52.910206,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 71.02235,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 88.97569,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 106.532814,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 123.45828,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 139.52054,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 154.49443,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 168.16612,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 180.48575,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 191.66968,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 201.91544,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 211.41747,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 220.3645,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 228.93703,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 237.30579,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 245.63185,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 254.0687,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 262.76572,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 272.63666,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 284.0414,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 296.29492,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 308.711,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 320.60425,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 331.2927,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 340.1037,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 346.39682,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 349.73096,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 352.56418,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 358.5821,
                    "OutVal": 3.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 368.39798,
                    "OutVal": 3.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 381.44095,
                    "OutVal": 3.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 397.08017,
                    "OutVal": 3.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 414.67227,
                    "OutVal": 3.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 433.5703,
                    "OutVal": 3.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 453.12723,
                    "OutVal": 3.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 472.698,
                    "OutVal": 3.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 491.6419,
                    "OutVal": 3.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 509.32666,
                    "OutVal": 4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 526.4066,
                    "OutVal": 4.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 543.9025,
                    "OutVal": 4.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 561.7444,
                    "OutVal": 4.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 579.8599,
                    "OutVal": 4.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 598.1756,
                    "OutVal": 4.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 616.61676,
                    "OutVal": 4.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 635.10815,
                    "OutVal": 4.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 653.57446,
                    "OutVal": 4.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 671.9403,
                    "OutVal": 4.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 690.1308,
                    "OutVal": 5,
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
            "Socket": "Cstm_Buffbone_Rocket_Launcher"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Rocket",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2400,
          "spawn_at": [
            0.0
          ],
          "until": 1.507308,
          "movement_fields": {
            "MoveSpeed": 2400,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.49031226199816336,
                      "Y": 162.28809207344062,
                      "Z": 207.9823199222595
                    },
                    "LeaveTangent": {
                      "X": 0.49031226199816336,
                      "Y": 162.28809207344062,
                      "Z": 207.9823199222595
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.49031226199816336,
                      "Y": 162.28809207344062,
                      "Z": 207.9823199222595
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
                      "X": 0.5096877380018366,
                      "Y": -162.28809207344062,
                      "Z": -207.9823199222595
                    },
                    "LeaveTangent": {
                      "X": 0.5096877380018366,
                      "Y": -162.28809207344062,
                      "Z": -207.9823199222595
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
                    "InVal": 28.75499,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 61.203278,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 95.762024,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 130.84836,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 164.87949,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 196.27254,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 223.44469,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 244.81311,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 258.79498,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 263.80756,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 268.82043,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 282.80222,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 304.1706,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 331.3427,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 362.73575,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 396.76685,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 431.85318,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 466.41193,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 498.8602,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 527.6151,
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
            "Socket": "Cstm_Buffbone_Rocket_Launcher"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Rocket",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2400,
          "spawn_at": [
            0.0
          ],
          "until": 1.507308,
          "movement_fields": {
            "MoveSpeed": 2400,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.4836196694116297,
                      "Y": -189.9369126342257,
                      "Z": 207.98980285228564
                    },
                    "LeaveTangent": {
                      "X": 0.4836196694116297,
                      "Y": -189.9369126342257,
                      "Z": 207.98980285228564
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.4836196694116297,
                      "Y": -189.9369126342257,
                      "Z": 207.98980285228564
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
                      "X": 0.5163803305883703,
                      "Y": 189.9369126342257,
                      "Z": -207.98980285228564
                    },
                    "LeaveTangent": {
                      "X": 0.5163803305883703,
                      "Y": 189.9369126342257,
                      "Z": -207.98980285228564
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
                    "InVal": 30.70164,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 65.34661,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 102.244896,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 139.70653,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 176.04149,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 209.55978,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 238.57141,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 261.38644,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 276.31482,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 281.66672,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 287.0189,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 301.9472,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 324.76218,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 353.7738,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 387.29208,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 423.627,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 461.08862,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 497.9869,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 532.63184,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 563.3335,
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
            "Socket": "Cstm_Buffbone_Rocket_Launcher"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Rocket",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2400,
          "spawn_at": [
            0.0
          ],
          "until": 1.507308,
          "movement_fields": {
            "MoveSpeed": 2400,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.47344778836008894,
                      "Y": 89.26656603669875,
                      "Z": 151.4775039449011
                    },
                    "LeaveTangent": {
                      "X": 0.47344778836008894,
                      "Y": 89.26656603669875,
                      "Z": 151.4775039449011
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.47344778836008894,
                      "Y": 89.26656603669875,
                      "Z": 151.4775039449011
                    },
                    "ArriveTangent": {
                      "X": 0.2883587324421125,
                      "Y": -0.5095763621573184,
                      "Z": 122.30399385682401
                    },
                    "LeaveTangent": {
                      "X": 0.2883587324421125,
                      "Y": -0.5095763621573184,
                      "Z": 122.30399385682401
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.576717464884225,
                      "Y": -1.0191527243146434,
                      "Z": 244.60798771364801
                    },
                    "ArriveTangent": {
                      "X": -0.051703603137822435,
                      "Y": -41.615737566641386,
                      "Z": 88.76750258276938
                    },
                    "LeaveTangent": {
                      "X": -0.051703603137822435,
                      "Y": -41.615737566641386,
                      "Z": 88.76750258276938
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0.37004058208444407,
                      "Y": 6.035090903415977,
                      "Z": 329.01250911043985
                    },
                    "ArriveTangent": {
                      "X": -0.15432818753429808,
                      "Y": 58.27434781678052,
                      "Z": -4.644590311992104
                    },
                    "LeaveTangent": {
                      "X": -0.15432818753429808,
                      "Y": 58.27434781678052,
                      "Z": -4.644590311992104
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 4,
                    "OutVal": {
                      "X": 0.2680610898156289,
                      "Y": 115.5295429092464,
                      "Z": 235.3188070896638
                    },
                    "ArriveTangent": {
                      "X": 0.314979708957778,
                      "Y": -3.0175454517079885,
                      "Z": -164.50625455521993
                    },
                    "LeaveTangent": {
                      "X": 0.314979708957778,
                      "Y": -3.0175454517079885,
                      "Z": -164.50625455521993
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 5,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.7319389101843712,
                      "Y": -115.5295429092464,
                      "Z": -235.3188070896638
                    },
                    "LeaveTangent": {
                      "X": 0.7319389101843712,
                      "Y": -115.5295429092464,
                      "Z": -235.3188070896638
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
                      "X": -0.08976658051403259,
                      "Y": 0.3712947208368562,
                      "Z": 0,
                      "W": 0.9241656730811304
                    },
                    "LeaveTangent": {
                      "X": -0.08976658051403259,
                      "Y": 0.3712947208368562,
                      "Z": 0,
                      "W": 0.9241656730811304
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.1659183846018848,
                      "Y": -0.6862756711873271,
                      "Z": 0,
                      "W": 0.7081643826029974
                    },
                    "ArriveTangent": {
                      "X": 0.11749749039408044,
                      "Y": -0.48599598698183133,
                      "Z": -6.938893903907228e-18,
                      "W": 0.0014967927874846576
                    },
                    "LeaveTangent": {
                      "X": 0.11749749039408044,
                      "Y": -0.48599598698183133,
                      "Z": -6.938893903907228e-18,
                      "W": 0.0014967927874846576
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
                      "X": -0.045987407632548424,
                      "Y": -0.005499629983817022,
                      "Z": 0,
                      "W": 0.4978502911611872
                    },
                    "LeaveTangent": {
                      "X": -0.045987407632548424,
                      "Y": -0.005499629983817022,
                      "Z": 0,
                      "W": 0.4978502911611872
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": -2.0272142204737096e-09,
                      "Y": 0.7061028199025777,
                      "Z": 0,
                      "W": 0.7081093190501222
                    },
                    "ArriveTangent": {
                      "X": -0.14799918939893691,
                      "Y": 0.47734553277441005,
                      "Z": 1.3877787807814457e-17,
                      "W": 0.015410460005215204
                    },
                    "LeaveTangent": {
                      "X": -0.14799918939893691,
                      "Y": 0.47734553277441005,
                      "Z": 1.3877787807814457e-17,
                      "W": 0.015410460005215204
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 4,
                    "OutVal": {
                      "X": 0.5664300681933185,
                      "Y": 0.0032705012521605206,
                      "Z": 0,
                      "W": 0.824103319777364
                    },
                    "ArriveTangent": {
                      "X": 0.425867347000644,
                      "Y": -0.1881454753668482,
                      "Z": 4.336808689942018e-18,
                      "W": 0.18231369355486104
                    },
                    "LeaveTangent": {
                      "X": 0.425867347000644,
                      "Y": -0.1881454753668482,
                      "Z": 4.336808689942018e-18,
                      "W": 0.18231369355486104
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 5,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2965559107671537,
                      "Y": -0.0017122792944116174,
                      "Z": 0,
                      "W": 0.9550139579548994
                    },
                    "LeaveTangent": {
                      "X": -0.2965559107671537,
                      "Y": -0.0017122792944116174,
                      "Z": 0,
                      "W": 0.9550139579548994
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
                    "ArriveTangent": {
                      "X": 7.450580596923828e-09,
                      "Y": 7.450580596923828e-09,
                      "Z": 7.450580596923828e-09
                    },
                    "LeaveTangent": {
                      "X": 7.450580596923828e-09,
                      "Y": 7.450580596923828e-09,
                      "Z": 7.450580596923828e-09
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1.0000000149011612,
                      "Y": 1.0000000149011612,
                      "Z": 1.0000000149011612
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
                    "ArriveTangent": {
                      "X": -7.450580596923828e-09,
                      "Y": -7.450580596923828e-09,
                      "Z": -7.450580596923828e-09
                    },
                    "LeaveTangent": {
                      "X": -7.450580596923828e-09,
                      "Y": -7.450580596923828e-09,
                      "Z": -7.450580596923828e-09
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 4,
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
                    "InVal": 5,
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
                    "InVal": 18.229961,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 37.49344,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 57.362957,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 77.38558,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 97.10261,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 116.067116,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 133.86592,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.1555,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 164.72989,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 177.65396,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 189.63643,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 201.98047,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 215.34105,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 229.72418,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 244.77484,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 259.9662,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 274.70636,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 288.41583,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 300.62433,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 311.16745,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 321.45807,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 332.507,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 343.93832,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 355.33862,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 366.28342,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 376.3598,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 385.2005,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 392.56223,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 398.5442,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 404.07394,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 412.0431,
                    "OutVal": 3.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 423.7309,
                    "OutVal": 3.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 438.27148,
                    "OutVal": 3.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 454.79178,
                    "OutVal": 3.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 472.45303,
                    "OutVal": 3.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 490.485,
                    "OutVal": 3.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 508.2393,
                    "OutVal": 3.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 525.2864,
                    "OutVal": 3.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 541.586,
                    "OutVal": 3.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 557.72705,
                    "OutVal": 4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 575.7227,
                    "OutVal": 4.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 596.8898,
                    "OutVal": 4.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 620.9977,
                    "OutVal": 4.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 647.55566,
                    "OutVal": 4.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 675.9525,
                    "OutVal": 4.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 705.5185,
                    "OutVal": 4.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 735.55585,
                    "OutVal": 4.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 765.35724,
                    "OutVal": 4.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 794.22,
                    "OutVal": 4.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 821.4623,
                    "OutVal": 5,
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
            "Socket": "Cstm_Buffbone_Rocket_Launcher"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_missile_new.json",
      "by_folder": true
    },
    "CD_Jinx19_Spell_FixedTime": {
      "length": 2.243604,
      "anim_end": 2.213264,
      "events": [
        [
          "BeginFiring",
          0.560435
        ],
        [
          "EndFiring",
          1.779931
        ],
        [
          "Unlock",
          2.223491
        ]
      ],
      "event_spans": [
        {
          "event": "BeginFiring",
          "start": 0.560435,
          "kind": "instant"
        },
        {
          "event": "EndFiring",
          "start": 1.779931,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 2.223491,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 0.560435,
          "end": 0.671257,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.003896,
          "end": 1.114775,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.114775,
          "end": 1.225653,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.225653,
          "end": 1.336533,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.336533,
          "end": 1.447411,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 0.671257,
          "end": 0.782136,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.447411,
          "end": 1.55829,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.669111,
          "end": 1.779931,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 0.893016,
          "end": 1.003896,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 1.55829,
          "end": 1.669111,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 10,
          "start": 0.782136,
          "end": 0.893016,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_spell_fixedtime.json",
      "by_folder": true
    },
    "CD_Jinx19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_tar.json",
      "by_folder": true
    },
    "CD_Jinx19_TraitActivation": {
      "length": 4.033333,
      "anim_end": 4.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jinx/chronos/cd_jinx19_traitactivation.json"
    }
  },
  "tables": {
    "ct_jinx19": {
      "path": "set_19/content/champions/jinx/ct_jinx19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              83.25
            ],
            [
              3,
              124.875
            ],
            [
              4,
              166.5
            ]
          ]
        },
        "BaseMissiles": {
          "interp": "Constant",
          "points": [
            [
              1,
              16
            ],
            [
              4,
              16
            ]
          ]
        },
        "DamagePerMissileAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              2,
              9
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
        "DamagePerMissileAD": {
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
              350
            ],
            [
              4,
              640
            ]
          ]
        },
        "PercentMissilesOnCurrentTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "NumMissilesPerSimulatedAuto": {
          "interp": "Constant",
          "points": [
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
        "BonusASPerBonusMissile": {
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
        "PercentMissilesOnNHexWithinTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              4,
              0.15
            ]
          ]
        },
        "PercentMissilesEveryoneElse": {
          "interp": "Constant",
          "points": [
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
        "NHex": {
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
  "path": "set_19/content/champions/jinx/da_jinx19.json",
  "curve_table": "set_19/content/champions/jinx/ct_jinx19.json",
  "stats": {
    "DA_Jinx19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 40,
        "ManaMax": 90,
        "ManaStarting": 30,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/jinx/da_jinx19.json"
    }
  },
  "data": {
    "DA_Jinx19": {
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
                  "Value": 90
                },
                {
                  "Key": "ManaStarting",
                  "Value": 30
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
                      "table": "/Set_19/Champions/Jinx/CT_Jinx19",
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
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackMarksman"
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Jinx/CT_Jinx19",
                    "row": "DamagePerMissileAD",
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
                    "table": "/Set_19/Champions/Jinx/CT_Jinx19",
                    "row": "DamagePerMissileAP",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackSpeed",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0,
                  "take": "AttributeBaseValue"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_Jinx19_AttackSpeedScaling_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Jinx19"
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
                  "ref": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2"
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
                "ref": "CD_Jinx19_Attack"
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
                "table": "/Set_19/Champions/Jinx/CT_Jinx19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Jinx19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Jinx19_LaunchProjectileAttackTar"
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
                "ref": "CD_Jinx19_Celebration"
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
                "ref": "CD_Jinx19_Death"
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
              "ref": "GA_Jinx19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Jinx19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_IonicSpark19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3"
            },
            "ParameterOverrides": [
              "5474bd364e86a24f9939afa99f03f16b",
              "d5907f5e41b8c8d6bfc7d38eacc021e5",
              "6a4c867f49dadd77fe165ab649612052"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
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
      "path": "set_19/content/champions/jinx/da_jinx19.json"
    },
    "DA_Jinx19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Jinx19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Cstm_Buffbone_Minigun",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Jinx19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Jinx19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/jinx/da_jinx19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Jinx19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2750,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/jinx/da_jinx19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Jinx19_RocketDamage": {
      "effect": "GE_Jinx19_RocketDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jinx19_Tar"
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
      "path": "set_19/content/champions/jinx/ge_jinx19_rocketdamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        55
      ],
      [
        2,
        83.25
      ],
      [
        3,
        124.875
      ],
      [
        4,
        166.5
      ]
    ],
    "BaseMissiles": [
      [
        1,
        16
      ],
      [
        4,
        16
      ]
    ],
    "DamagePerMissileAP": [
      [
        1,
        6
      ],
      [
        2,
        9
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
    "DamagePerMissileAD": [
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
        350
      ],
      [
        4,
        640
      ]
    ],
    "PercentMissilesOnCurrentTarget": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "NumMissilesPerSimulatedAuto": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "BonusASPerBonusMissile": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "PercentMissilesOnNHexWithinTarget": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ],
    "PercentMissilesEveryoneElse": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "NHex": [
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
    "BaseMissiles": "Constant",
    "DamagePerMissileAP": "Constant",
    "DamagePerMissileAD": "Constant",
    "PercentMissilesOnCurrentTarget": "Constant",
    "NumMissilesPerSimulatedAuto": "Constant",
    "BonusASPerBonusMissile": "Constant",
    "PercentMissilesOnNHexWithinTarget": "Constant",
    "PercentMissilesEveryoneElse": "Constant",
    "NHex": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/jinx/da_jinx19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Jinx19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Jinx19",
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
                "Value": 90
              },
              {
                "Key": {
                  "AttributeName": "ManaStarting",
                  "Attribute": {
                    "Path": [
                      "ManaStarting"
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
                          "ObjectName": "CurveTable'CT_Jinx19'",
                          "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.26"
            }
          ]
        }
      },
      "DA_Jinx19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.DA_Role_AttackMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Marksman"
          ]
        }
      },
      "DA_Jinx19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Jinx/Audio/VO/A_VO_Jinx19_Victory_Cue.A_VO_Jinx19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Jinx/Audio/VO/A_VO_Jinx19_Purchase_Cue.A_VO_Jinx19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Jinx/Audio/VO/A_VO_Jinx19_StarUp_Cue.A_VO_Jinx19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Jinx/Audio/VO/A_VO_Jinx19_Spell_Cue.A_VO_Jinx19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.IonicSparkGift"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Jinx/Audio/VO/A_VO_Jinx19_IonicSparkEquipConsumable_Cue.A_VO_Jinx19_IonicSparkEquipConsumable_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Jinx/Audio/VO/A_VO_Jinx19_Unlock_Cue.A_VO_Jinx19_Unlock_Cue",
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
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Jinx19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Jinx19",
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
                        "ObjectName": "CurveTable'CT_Jinx19'",
                        "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
                      },
                      "RowName": "DamagePerMissileAD"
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
                        "ObjectName": "CurveTable'CT_Jinx19'",
                        "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
                      },
                      "RowName": "DamagePerMissileAP"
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
                    "AttributeSource": "EGameplayEffectAttributeCaptureSource::Source",
                    "bSnapshot": false
                  },
                  "AttributeCurve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "AttributeCalculationType": "EAttributeBasedFloatCalculationType::AttributeBaseValue",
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_Jinx19_AttackSpeedScaling_C'",
                    "ObjectPath": "/Set_19/Champions/Jinx/MMC_Jinx19_AttackSpeedScaling.MMC_Jinx19_AttackSpeedScaling_C"
                  },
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
            "AssetPathName": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Jinx19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Jinx19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Jinx19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Jinx19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Jinx19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Jinx19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Jinx19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Jinx19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Jinx19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Jinx19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Jinx19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Jinx19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Jinx19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Jinx19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Jinx19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Jinx19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Jinx19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Jinx19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Jinx19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Jinx19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Jinx19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Jinx19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Jinx19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.92,
              "Y": 0.92,
              "Z": 0.92
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Jinx19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Jinx19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Jinx19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Jinx19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Jinx19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Jinx19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Jinx19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Jinx19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Jinx19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.13"
          }
        }
      },
      "DA_Jinx19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_TeamPlanner_Portrait.T_19_Jinx_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_TeamPlanner_Portrait.T_19_Jinx_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_TeamPlanner_Splash.T_19_Jinx_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1033
        }
      },
      "DA_Jinx19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Jinx_IonicSpark/ABP_Jinx_IonicSpark.ABP_Jinx_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Jinx_IonicSpark/SK_Jinx_IonicSpark.SK_Jinx_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "InitialMaterialSlotsToHide": [
            "Weapons"
          ]
        }
      },
      "DA_Jinx19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2'",
                "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Jinx/Chronos/CD_Jinx19_Attack.CD_Jinx19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Jinx19'",
                "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Jinx/DA_Jinx19_AutoAttackProjectile.DA_Jinx19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Jinx/Chronos/CD_Jinx19_LaunchProjectileAttackTar.CD_Jinx19_LaunchProjectileAttackTar",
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
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Jinx/Chronos/CD_Jinx19_Celebration.CD_Jinx19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Jinx/Chronos/CD_Jinx19_Death.CD_Jinx19_Death",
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
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Jinx/Abilities/GA_Jinx19_Spell.GA_Jinx19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jinx19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Jinx/Chronos/CD_Jinx19_TraitActivation.CD_Jinx19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3"
          },
          "ParameterOverrides": [
            "5474bd364e86a24f9939afa99f03f16b",
            "d5907f5e41b8c8d6bfc7d38eacc021e5",
            "6a4c867f49dadd77fe165ab649612052"
          ]
        }
      },
      "DA_Jinx19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -55
          }
        }
      },
      "DA_Jinx19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_TeamPlanner_Portrait.T_19_Jinx_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Id": "DA_Jinx19",
          "Tag": {
            "TagName": "Identifier.Champion.Jinx"
          }
        }
      },
      "DA_Jinx19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "157E79344C8B80316EF244B6E96B58CD",
            "SourceString": "Jinx"
          }
        }
      },
      "DA_Jinx19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_PC.T_19_Jinx_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_Mobile.T_19_Jinx_Mobile",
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
      "DA_Jinx19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Jinx/Textures/T_Jinx19_Spell.T_Jinx19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "90C545334021802BF55A79A18ABF9EA5",
            "SourceString": "Boom Boom POW POW"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Jinx19'",
                  "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
                },
                "RowName": "BaseMissiles"
              },
              "Description": {
                "Namespace": "",
                "Key": "B8C0DF074701BFA5BDA8F4994A203C9F",
                "SourceString": "Number of Missiles: <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\"/> = <TFTCurveTable row=\"BaseMissiles\"/> + 1 per <TFTCurveTable row=\"BonusASPerBonusMissile\" format=\"percent\"/> bonus <img id=\"icon.as\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Jinx19'",
                  "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
                },
                "RowName": "DamagePerMissileAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "FD105019437B8E7AAD1FA9B2F2951DFA",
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
                  "ObjectName": "CurveTable'CT_Jinx19'",
                  "ObjectPath": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19"
                },
                "RowName": "DamagePerMissileAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "E6B6A4074139A4FED71E629CE8A5808D",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamagePerMissileAD\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"DamagePerMissileAP\" parens=\"true\" icon=\"icon.ap\"/>"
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
            "AssetPathName": "/Set_19/Champions/Jinx/CT_Jinx19.CT_Jinx19",
            "SubPathString": ""
          }
        }
      },
      "DA_Jinx19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F11FAEC34C1E81703E60DDBDCD415827",
            "SourceString": "Rapidly fire <TFTAttribute style=\"colorStat\" icon=\"icon.as\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\"/> missiles at nearby enemies, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage."
          }
        }
      },
      "DA_Jinx19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Jinx19",
        "properties": null
      },
      "DA_Jinx19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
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
      "DA_Jinx19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Jinx19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Jinx19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Jinx/DA_Jinx19_Unlock.DA_Jinx19_Unlock"
              }
            ],
            "LevelRequired": 7,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "3C3A92934660AE3F54A8CCAB50CA75B4",
                "SourceString": "Jinx"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_Unlock.T_19_Jinx_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "45D5DB7D40F57F80B4FA20958FBC595F",
                "SourceString": "Jinx"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Jinx/UI/T_19_Jinx_TeamPlanner_Portrait.T_19_Jinx_TeamPlanner_Portrait",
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Jinx19_Attack"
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
          "ref": "DA_Jinx19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Jinx19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Jinx19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Jinx19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Jinx19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_IonicSpark19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Jinx19_Attack",
    "in": "DA_Jinx19"
  }
}
```
