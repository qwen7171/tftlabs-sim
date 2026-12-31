# champions: DA_Kayle19

```json
{
  "chronos": {
    "CD_Kayle19_Attack": {
      "length": 2.166667,
      "anim_end": 2.133333,
      "events": [
        [
          "LaunchAttack",
          0.397858
        ],
        [
          "Unlock",
          0.866667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.397858,
          "kind": "animation",
          "end": 0.397858
        },
        {
          "event": "Unlock",
          "start": 0.866667,
          "kind": "animation",
          "end": 0.866667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.397858,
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
              "group": "RainSword",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackAlt_0",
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
          "at": 0.866667,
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
              "group": "RainSword",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackAlt_0",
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
          "at": 0.397858,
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
              "group": "RainSword",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackAlt_0",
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
          "at": 0.866667,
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
              "group": "RainSword",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttackAlt_0",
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
          "at": 0.397858,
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
              "group": "WaveStrikeForm",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "SequentialAttackAlt",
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
          "at": 0.866667,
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
              "group": "WaveStrikeForm",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "SequentialAttackAlt",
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
          "at": 0.397858,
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
              "group": "WaveStrikeForm",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "SequentialAttackAlt",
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
          "at": 0.866667,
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
              "group": "WaveStrikeForm",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "SequentialAttackAlt",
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
          "launch": 0.397858,
          "unlock": 0.866667,
          "length": 2.133333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.CustomAttack.1"
              ]
            }
          ],
          "animation": "AS_KayleAttack4fast"
        },
        {
          "launch": 0.397858,
          "unlock": 0.866667,
          "length": 2.133333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.CustomAttack.1"
              ]
            }
          ],
          "animation": "AS_KayleAttack3fast"
        },
        {
          "launch": 0.397858,
          "unlock": 0.866667,
          "length": 2.1333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KayleAttackRangedfast1"
        },
        {
          "launch": 0.397858,
          "unlock": 0.866667,
          "length": 2.1333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KayleAttackRangedfast2"
        }
      ],
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_attack.json"
    },
    "CD_Kayle19_AttackTar": {
      "length": 1.000484,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_attacktar.json",
      "by_folder": true
    },
    "CD_Kayle19_BeginCast": {
      "length": 0.500004,
      "anim_end": 0.67573,
      "events": [
        [
          "Buff",
          0.132401
        ],
        [
          "Unlock",
          0.492867
        ]
      ],
      "event_spans": [
        {
          "event": "Buff",
          "start": 0.132401,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.492867,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_begincast.json",
      "by_folder": true
    },
    "CD_Kayle19_DropSingleSword": {
      "length": 1.225233,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_dropsinglesword.json",
      "by_folder": true
    },
    "CD_Kayle19_KeepFacing": {
      "length": 1.11653,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_keepfacing.json",
      "by_folder": true
    },
    "CD_Kayle19_LaunchAllSwords": {
      "length": 4.507711,
      "anim_end": 1.756208,
      "events": [
        [
          "SwordsGoUp",
          0.338584
        ],
        [
          "BigHit",
          1.048034
        ],
        [
          "Unlock",
          1.453165
        ]
      ],
      "event_spans": [
        {
          "event": "SwordsGoUp",
          "start": 0.338584,
          "kind": "instant"
        },
        {
          "event": "BigHit",
          "start": 1.048034,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.453165,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_launchallswords.json",
      "by_folder": true
    },
    "CD_Kayle19_Powerup": {
      "length": 29.721584,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_powerup.json",
      "by_folder": true
    },
    "CD_Kayle19_RotatingSwordBase": {
      "length": 5.006356,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "Rotation",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 0,
            "Y": 0,
            "Z": 90.00000000000001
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
      "projectiles": [
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 120,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack1",
              "order": 0,
              "groups": 17,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 260,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack10",
              "order": 9,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.10"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 320,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack11",
              "order": 10,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.11"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 40,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack12",
              "order": 11,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.12"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 100,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack13",
              "order": 12,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.13"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 160,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack14",
              "order": 13,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.14"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 220,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack15",
              "order": 14,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.15"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 280,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack16",
              "order": 15,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.16"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 340,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack17",
              "order": 16,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.17"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 240,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack2",
              "order": 1,
              "groups": 17,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 60,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack3",
              "order": 2,
              "groups": 17,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 180,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack4",
              "order": 3,
              "groups": 17,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 300,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack5",
              "order": 4,
              "groups": 17,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 20,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack6",
              "order": 5,
              "groups": 17,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 80,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack7",
              "order": 6,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.7"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 140,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack8",
              "order": 7,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.8"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "StartingAngle": 200,
            "bUseWorldForward": true
          },
          "group_needs": [
            {
              "group": "Attack9",
              "order": 8,
              "groups": 17,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.9"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        },
        {
          "name": "RotatingSwordBase",
          "movement": "TFTOrbitalMovement",
          "speed": 0.3,
          "delay": 0.05,
          "spawn_at": [
            0.0
          ],
          "until": 5.006356,
          "movement_fields": {
            "MoveSpeed": 0.3,
            "Radius": 100,
            "bUseWorldForward": true
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 120
            },
            "PositionSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_rotatingswordbase.json",
      "by_folder": true
    },
    "CD_Kayle19_SingleSwordTar": {
      "length": 1.000484,
      "anim_end": 0,
      "events": [],
      "muted": {
        "RGIChronoAudioModule": 1
      },
      "muted_modules": [
        {
          "type": "RGIChronoAudioModule",
          "written": {
            "AuthoredDurationSeconds": 1.0004838
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_singleswordtar.json",
      "by_folder": true
    },
    "CD_Kayle19_SwordGoesUp": {
      "length": 0.849227,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SwordGoesUp",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3261,
          "spawn_at": [
            0.0
          ],
          "until": 0.722325,
          "movement_fields": {
            "MoveSpeed": 3261
          },
          "bindings": [
            {
              "PropertyPath": "ProjectileData.MovementMode.MoveSpeed",
              "ParameterName": "AttackSpeedScalar",
              "Operation": "Multiply",
              "SubTarget": "Whole"
            }
          ],
          "Easing": "EaseIn",
          "SpringStiffness": 40
        }
      ],
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_swordgoesup.json",
      "by_folder": true
    },
    "CD_Kayle19_SwordPopIn": {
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
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_swordpopin.json",
      "by_folder": true
    },
    "CD_Kayle19_TraitActivation": {
      "length": 4.0,
      "anim_end": 4.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayle/chrono/cd_kayle19_traitactivation.json"
    }
  },
  "tables": {
    "ct_kayle19": {
      "path": "set_19/content/champions/kayle/ct_kayle19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              15
            ],
            [
              3,
              22.5
            ],
            [
              4,
              30
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              67
            ],
            [
              3,
              500
            ],
            [
              4,
              380
            ]
          ]
        },
        "AscensionTwoWavePercent": {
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
        "SwordAPDamage": {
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
              480
            ],
            [
              4,
              800
            ]
          ]
        },
        "FirstAscensionEveryXAttacks": {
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
        "SecondAscensionEveryXAttacks": {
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
        "ThirdAscensionEveryXAttacks": {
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
        "ExtraCastsExtraSwords": {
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
        "AOEHexRange": {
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
        "AOEDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              180
            ],
            [
              2,
              270
            ],
            [
              3,
              2000
            ],
            [
              4,
              2450
            ]
          ]
        },
        "BonusAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ],
            [
              4,
              0.8
            ]
          ]
        },
        "Duration": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/kayle/da_kayle19.json",
  "curve_table": "set_19/content/champions/kayle/ct_kayle19.json",
  "stats": {
    "DA_Kayle19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 40,
        "ManaMax": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/kayle/da_kayle19.json"
    }
  },
  "data": {
    "DA_Kayle19": {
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
                      "table": "/Set_19/Champions/Kayle/CT_Kayle19",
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
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicMarksman"
            },
            "RoleTags": [
              "Role.Magic.Marksman",
              "Role.Magic",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kayle/CT_Kayle19",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kayle/CT_Kayle19",
                    "row": "AOEDamageAP",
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
                    "table": "/Set_19/Champions/Kayle/CT_Kayle19",
                    "row": "SwordAPDamage",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Kayle/CT_Kayle19",
                  "row": "BonusAttackSpeed",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Kayle19"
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
                  "ref": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Kayle19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kayle19_RangedAttack_new_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Kayle/CT_Kayle19",
                "row": "AutoAttackDamage"
              }
            },
            "ParameterOverrides": [
              "e5659a5547b2385b5d2b278ec587bb17"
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
                "ref": "CD_Kayle19_Celebration"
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
                "ref": "CD_Kayle19_Death"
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
              "ref": "GA_Kayle19_Spell_new_C"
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
                "ref": "CD_Kayle19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_Pentakill19"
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
                  "ref": "DA_Pentakill19"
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
      "path": "set_19/content/champions/kayle/da_kayle19.json"
    },
    "DA_Kayle19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Kayle19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "DA_Kayle19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Kayle19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/kayle/da_kayle19_autoattackprojectile.json",
      "by_folder": true
    }
  },
  "projectile_assets": {
    "DA_Kayle19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2250,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/kayle/da_kayle19_autoattackprojectile.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Kayle19_AOEDamage": {
      "effect": "GE_Kayle19_AOEDamage",
      "duration": "Instant",
      "components": {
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kayle/effects/ge_kayle19_aoedamage.json",
      "by_folder": true
    },
    "GE_Kayle19_AttackSpeedBuff": {
      "effect": "GE_Kayle19_AttackSpeedBuff",
      "duration": {
        "set_by": "SharedSets.SetByCaller"
      },
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "AttackSpeedCalc1",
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
        },
        {
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 10,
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
          "attribute": "AttackRange",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 10,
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.CustomAttack.1"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayle19_Powerup"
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
      "path": "set_19/content/champions/kayle/effects/ge_kayle19_attackspeedbuff.json",
      "by_folder": true
    },
    "GE_Kayle19_AutoAttackDamage": {
      "effect": "GE_Kayle19_AutoAttackDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayle19_AttackTar"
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
                      "attribute": "BasicAttackDamage",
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
                      "set_by": "Damage.DamageAmountSpecifier.Multiplier"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.CanBeDodged",
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.PassInCritResult"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kayle/effects/ge_kayle19_autoattackdamage.json",
      "by_folder": true
    },
    "GE_Kayle19_PassiveDamage": {
      "effect": "GE_Kayle19_PassiveDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayle19_AttackTar"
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
                      "set_by": "Damage.DamageAmountSpecifier.Multiplier"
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
      "path": "set_19/content/champions/kayle/effects/ge_kayle19_passivedamage.json",
      "by_folder": true
    },
    "GE_Kayle19_SingleSwordDamage": {
      "effect": "GE_Kayle19_SingleSwordDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayle19_SingleSwordTar"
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
      "path": "set_19/content/champions/kayle/effects/ge_kayle19_singlesworddamage.json",
      "by_folder": true
    },
    "GE_Kayle19_PassiveDamageSecondaryTargets": {
      "effect": "GE_Kayle19_PassiveDamageSecondaryTargets",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayle19_AttackTar"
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
                  },
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier.Multiplier"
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
      "path": "set_19/content/champions/kayle/effects/old/ge_kayle19_passivedamagesecondarytargets.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Kayle19_RangedAttack_new": {
      "fields": {
        "AllEnemiesOverlap": [
          {
            "ref": "Default__GA_Kayle19_RangedAttack_new_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "SwordsEveryXAttacks": 999,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AssignDamageMagnitude",
        "DealPassiveDamage",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnArrived",
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/kayle/ga_kayle19_rangedattack_new.json"
    },
    "GA_Kayle19_Spell_new": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BuffGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "StopAttackingMovingGE": {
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
        "ComputeASScalingForFinale",
        "ComputeASScalingForStart",
        "DropSingleSword",
        "EventReceived",
        "FinishSpell",
        "InvalidHandle",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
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
        "OnRemoved",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/kayle/ga_kayle19_spell_new.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        10
      ],
      [
        2,
        15
      ],
      [
        3,
        22.5
      ],
      [
        4,
        30
      ]
    ],
    "APDamage": [
      [
        1,
        45
      ],
      [
        2,
        67
      ],
      [
        3,
        500
      ],
      [
        4,
        380
      ]
    ],
    "AscensionTwoWavePercent": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "SwordAPDamage": [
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
        480
      ],
      [
        4,
        800
      ]
    ],
    "FirstAscensionEveryXAttacks": [
      [
        1,
        999
      ],
      [
        4,
        999
      ]
    ],
    "SecondAscensionEveryXAttacks": [
      [
        1,
        999
      ],
      [
        4,
        999
      ]
    ],
    "ThirdAscensionEveryXAttacks": [
      [
        1,
        999
      ],
      [
        4,
        999
      ]
    ],
    "ExtraCastsExtraSwords": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "AOEHexRange": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "AOEDamageAP": [
      [
        1,
        180
      ],
      [
        2,
        270
      ],
      [
        3,
        2000
      ],
      [
        4,
        2450
      ]
    ],
    "BonusAttackSpeed": [
      [
        1,
        0.8
      ],
      [
        4,
        0.8
      ]
    ],
    "Duration": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APDamage": "Constant",
    "AscensionTwoWavePercent": "Constant",
    "SwordAPDamage": "Constant",
    "FirstAscensionEveryXAttacks": "Constant",
    "SecondAscensionEveryXAttacks": "Constant",
    "ThirdAscensionEveryXAttacks": "Constant",
    "ExtraCastsExtraSwords": "Constant",
    "AOEHexRange": "Constant",
    "AOEDamageAP": "Constant",
    "BonusAttackSpeed": "Constant",
    "Duration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/kayle/da_kayle19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Kayle19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kayle19",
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
                          "ObjectName": "CurveTable'CT_Kayle19'",
                          "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.26"
            }
          ]
        }
      },
      "DA_Kayle19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_MagicMarksman.DA_Role_MagicMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Marksman",
            "Role.Magic",
            "Role.Marksman"
          ]
        }
      },
      "DA_Kayle19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kayle/Audio/VO/A_VO_Kayle19_Victory_Cue.A_VO_Kayle19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayle/Audio/VO/A_VO_Kayle19_Purchase_Cue.A_VO_Kayle19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayle/Audio/VO/A_VO_Kayle19_StarUp_Cue.A_VO_Kayle19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayle/Audio/VO/A_VO_Kayle19_Spell_Cue.A_VO_Kayle19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayle/Audio/VO/A_VO_Kayle19_Unlock_Cue.A_VO_Kayle19_Unlock_Cue",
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
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Kayle19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kayle19",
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
                        "ObjectName": "CurveTable'CT_Kayle19'",
                        "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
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
                        "ObjectName": "CurveTable'CT_Kayle19'",
                        "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
                      },
                      "RowName": "AOEDamageAP"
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
                        "ObjectName": "CurveTable'CT_Kayle19'",
                        "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
                      },
                      "RowName": "SwordAPDamage"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Kayle19'",
                      "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
                    },
                    "RowName": "BonusAttackSpeed"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kayle19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kayle19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Kayle19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Kayle19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Kayle19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Kayle19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Kayle19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kayle19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Kayle19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Kayle19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kayle19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Kayle19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Kayle19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Kayle19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kayle19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kayle19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Kayle19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Kayle19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Kayle19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Kayle19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Kayle19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Kayle19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Kayle19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Kayle19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Kayle19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Kayle19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Kayle19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kayle19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Kayle19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kayle19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kayle19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kayle19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.13"
          }
        }
      },
      "DA_Kayle19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_TeamPlanner_Portrait.T_19_Kayle_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_TeamPlanner_Portrait.T_19_Kayle_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_TeamPlanner_Splash.T_19_Kayle_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1037
        }
      },
      "DA_Kayle19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Kayle_PentakillIiiLostChapter/ABP_Kayle_Skin33.ABP_Kayle_Skin33_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Kayle_PentakillIiiLostChapter/Animations/AS_kayleidle1.AS_kayleidle1",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Kayle_PentakillIiiLostChapter/SK_Kayle_Skin33.SK_Kayle_Skin33",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.865,
              "Y": 0.865,
              "Z": 0.865
            }
          },
          "InitialMaterialSlotsToHide": [
            "sword_hilt_combined",
            "sword_blade_combined",
            "level1"
          ]
        }
      },
      "DA_Kayle19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kayle/Chrono/CD_Kayle19_Attack.CD_Kayle19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kayle/GA_Kayle19_RangedAttack_new.GA_Kayle19_RangedAttack_new_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Kayle19'",
                "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
              },
              "RowName": "AutoAttackDamage"
            }
          },
          "ParameterOverrides": [
            "e5659a5547b2385b5d2b278ec587bb17"
          ]
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kayle/Chrono/CD_Kayle19_Celebration.CD_Kayle19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kayle/Chrono/CD_Kayle19_Death.CD_Kayle19_Death",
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
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kayle/GA_Kayle19_Spell_new.GA_Kayle19_Spell_new_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayle19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Kayle/Chrono/CD_Kayle19_TraitActivation.CD_Kayle19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19",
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
      "DA_Kayle19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Kayle19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_TeamPlanner_Portrait.T_19_Kayle_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Id": "DA_Kayle19",
          "Tag": {
            "TagName": "Identifier.Champion.Kayle"
          }
        }
      },
      "DA_Kayle19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "EA9EDC174010BB79F3109C85E3A37044",
            "SourceString": "Kayle"
          }
        }
      },
      "DA_Kayle19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_PC.T_19_Kayle_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_Mobile.T_19_Kayle_Mobile",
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
      "DA_Kayle19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kayle/Textures/T_Kayle19_SpellIcon_new.T_Kayle19_SpellIcon_new",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "212607F14F9027D05941C0A0D88673E2",
            "SourceString": "Stairway to Hell"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kayle19'",
                  "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "49390104445278DA78ACB4B154A9D6BB",
                "SourceString": "Passive Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Kayle19'",
                  "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
                },
                "RowName": "AOEDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "DB43093B415E6A1126C9658A8DBE8C4D",
                "SourceString": "Area Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Kayle19'",
                  "ObjectPath": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19"
                },
                "RowName": "SwordAPDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "8F3D08D6450F4549B70F40BFE5CC8569",
                "SourceString": "Sword Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> "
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
            "AssetPathName": "/Set_19/Champions/Kayle/CT_Kayle19.CT_Kayle19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayle19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B1FF6DFE4C204903317194950D2A08A0",
            "SourceString": "<Bright>Passive:</> Attacks deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> bonus magic damage.\r\n\r\n<Bright>Active:</> For <TFTCurveTable row=\"Duration\"/> seconds, gain <TFTCurveTable row=\"BonusAttackSpeed\" style=\"colorStat\" format=\"percent\"/> Attack Speed, infinite range, and summon a sword with each attack. Afterwards, rain swords on the target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> to all enemies within <TFTCurveTable row=\"AOEHexRange\"/> hexes, plus <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage to the target for each sword."
          }
        }
      },
      "DA_Kayle19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kayle19",
        "properties": null
      },
      "DA_Kayle19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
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
      "DA_Kayle19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Kayle19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Kayle19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Kayle/DA_Kayle19_Unlock.DA_Kayle19_Unlock"
              }
            ],
            "LevelRequired": 7,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "CDC83D7448A5DD8FCD6DC1BCF371C824",
                "SourceString": "Kayle"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_Unlock.T_19_Kayle_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "37EBB53A4BDC100DCC43AEA8DA334AA6",
                "SourceString": "Kayle"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Kayle/UI/T_19_Kayle_TeamPlanner_Portrait.T_19_Kayle_TeamPlanner_Portrait",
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
          "ref": "CD_Kayle19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Kayle19_RangedAttack_new": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Kayle19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Kayle19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Kayle19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Pentakill19"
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
    "chrono": "CD_Kayle19_Attack",
    "in": "DA_Kayle19"
  }
}
```
