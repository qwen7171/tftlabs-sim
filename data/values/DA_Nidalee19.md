# champions: DA_Nidalee19

```json
{
  "chronos": {
    "CD_Nidalee19_3Star5CostAllyBounce": {
      "length": 0.6,
      "anim_end": 0,
      "events": [
        [
          "Arrived",
          0.56
        ]
      ],
      "event_spans": [
        {
          "event": "Arrived",
          "start": 0.56,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.6,
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/nidalee/3star5cost/cd_nidalee19_3star5costallybounce.json",
      "by_folder": true
    },
    "CD_Nidalee19_3Star5CostAllyMissile": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Flower",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.5,
          "movement_fields": {
            "Height": 300
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/nidalee/3star5cost/cd_nidalee19_3star5costallymissile.json",
      "by_folder": true
    },
    "CD_Nidalee19_3Star5CostStartCeremony": {
      "length": 0.85,
      "anim_end": 0.85,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/3star5cost/cd_nidalee19_3star5coststartceremony.json",
      "by_folder": true
    },
    "CD_Nidalee19_3StarCeremony": {
      "length": 4.866667,
      "anim_end": 4.937324,
      "events": [],
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 4.866667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_Nidalee2012taunt"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_3starceremony.json"
    },
    "CD_Nidalee19_Attack": {
      "length": 1.566667,
      "anim_end": 1.566667,
      "events": [
        [
          "LaunchAttack",
          0.266875
        ],
        [
          "LaunchAttack",
          0.321273
        ],
        [
          "Unlock",
          0.533333
        ],
        [
          "Unlock",
          0.626667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.266875,
          "kind": "animation",
          "end": 0.266875
        },
        {
          "event": "LaunchAttack",
          "start": 0.321273,
          "kind": "animation",
          "end": 0.321273
        },
        {
          "event": "Unlock",
          "start": 0.533333,
          "kind": "animation",
          "end": 0.533333
        },
        {
          "event": "Unlock",
          "start": 0.626667,
          "kind": "animation",
          "end": 0.626667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.266875,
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
              "group": "RangedForm",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Combat.Shapeshifted"
                  ]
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
          "at": 0.626667,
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
              "group": "RangedForm",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Combat.Shapeshifted"
                  ]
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
          "at": 0.266875,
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
              "group": "RangedForm",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Combat.Shapeshifted"
                  ]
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
          "at": 0.626667,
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
              "group": "RangedForm",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Combat.Shapeshifted"
                  ]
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
          "at": 0.321273,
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
              "group": "Transformed",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Combat.Shapeshifted"
                  ]
                }
              ]
            },
            {
              "group": "cougar",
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
          "at": 0.533333,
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
              "group": "Transformed",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Combat.Shapeshifted"
                  ]
                }
              ]
            },
            {
              "group": "cougar",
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
          "at": 0.321273,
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
              "group": "Transformed",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Combat.Shapeshifted"
                  ]
                }
              ]
            },
            {
              "group": "cougar",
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
          "at": 0.533333,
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
              "group": "Transformed",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Combat.Shapeshifted"
                  ]
                }
              ]
            },
            {
              "group": "cougar",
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
          "launch": 0.266875,
          "unlock": 0.626667,
          "length": 1.5666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Shapeshifted"
              ]
            }
          ],
          "animation": "AS_NidaleeSkin11attack1"
        },
        {
          "launch": 0.266875,
          "unlock": 0.626667,
          "length": 1.5666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Shapeshifted"
              ]
            }
          ],
          "animation": "AS_NidaleeSkin11attack2"
        },
        {
          "launch": 0.321273,
          "unlock": 0.533333,
          "length": 1.333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Combat.Shapeshifted"
              ]
            }
          ],
          "animation": "AS_NidaleeCougarAttack1"
        },
        {
          "launch": 0.321273,
          "unlock": 0.533333,
          "length": 1.333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Combat.Shapeshifted"
              ]
            }
          ],
          "animation": "AS_NidaleeCougarAttack2"
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_attack.json"
    },
    "CD_Nidalee19_EscapePounce": {
      "length": 0.599791,
      "anim_end": 0.466667,
      "events": [
        [
          "Arrived",
          0.586671
        ]
      ],
      "event_spans": [
        {
          "event": "Arrived",
          "start": 0.586671,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.131173,
          "end": 0.569516,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.131173,
          "end": 0.586671
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_escapepounce.json",
      "by_folder": true
    },
    "CD_Nidalee19_FaceThrough": {
      "length": 20.034286,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_facethrough.json",
      "by_folder": true
    },
    "CD_Nidalee19_FinalPounce": {
      "length": 0.600203,
      "anim_end": 0.934357,
      "events": [
        [
          "Damage",
          0.550363
        ],
        [
          "Arrived",
          0.593378
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.550363,
          "kind": "instant"
        },
        {
          "event": "Arrived",
          "start": 0.593378,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.044333,
          "end": 0.519109,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_finalpounce.json",
      "by_folder": true
    },
    "CD_Nidalee19_FinalPounceTar": {
      "length": 1.493638,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_finalpouncetar.json",
      "by_folder": true
    },
    "CD_Nidalee19_FlowerBloom": {
      "length": 0.649854,
      "anim_end": 0,
      "events": [
        [
          "Bloom",
          0.0
        ]
      ],
      "event_spans": [
        {
          "event": "Bloom",
          "start": 0.0,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_flowerbloom.json",
      "by_folder": true
    },
    "CD_Nidalee19_FlowerProjectileAndIdle": {
      "length": 4.862962,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Flower",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.307923,
          "movement_fields": {
            "Height": 300
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_flowerprojectileandidle.json",
      "by_folder": true
    },
    "CD_Nidalee19_Heal": {
      "length": 1.211742,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_heal.json",
      "by_folder": true
    },
    "CD_Nidalee19_LaunchAttack_Tar_MeleeAndRanged": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_launchattack_tar_meleeandranged.json"
    },
    "CD_Nidalee19_LongPounce": {
      "length": 0.599791,
      "anim_end": 0.466667,
      "events": [
        [
          "Damage",
          0.569516
        ],
        [
          "Arrived",
          0.586671
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.569516,
          "kind": "instant"
        },
        {
          "event": "Arrived",
          "start": 0.586671,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.182464,
          "end": 0.569516,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_longpounce.json",
      "by_folder": true
    },
    "CD_Nidalee19_PounceTar": {
      "length": 1.493638,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_pouncetar.json",
      "by_folder": true
    },
    "CD_Nidalee19_ShortPounce1": {
      "length": 0.429933,
      "anim_end": 0.934357,
      "events": [
        [
          "Damage",
          0.394232
        ],
        [
          "Arrived",
          0.425044
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.394232,
          "kind": "instant"
        },
        {
          "event": "Arrived",
          "start": 0.425044,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 75,
          "bRotationFollowsVelocity": false,
          "start": 0.031756,
          "end": 0.371844,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_shortpounce1.json",
      "by_folder": true
    },
    "CD_Nidalee19_ShortPounce2": {
      "length": 0.450594,
      "anim_end": 0.934357,
      "events": [
        [
          "Damage",
          0.413178
        ],
        [
          "Arrived",
          0.44547
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.413178,
          "kind": "instant"
        },
        {
          "event": "Arrived",
          "start": 0.44547,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 100,
          "bRotationFollowsVelocity": false,
          "start": 0.033283,
          "end": 0.389714,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_shortpounce2.json",
      "by_folder": true
    },
    "CD_Nidalee19_ShortPounce3": {
      "length": 0.470108,
      "anim_end": 0.934357,
      "events": [
        [
          "Damage",
          0.431071
        ],
        [
          "Arrived",
          0.464762
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.431071,
          "kind": "instant"
        },
        {
          "event": "Arrived",
          "start": 0.464762,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 125,
          "bRotationFollowsVelocity": false,
          "start": 0.034724,
          "end": 0.406591,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_shortpounce3.json",
      "by_folder": true
    },
    "CD_Nidalee19_ShortPounce4": {
      "length": 0.49031,
      "anim_end": 0.934357,
      "events": [
        [
          "Damage",
          0.449595
        ],
        [
          "Arrived",
          0.484734
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.449595,
          "kind": "instant"
        },
        {
          "event": "Arrived",
          "start": 0.484734,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 150,
          "bRotationFollowsVelocity": false,
          "start": 0.036216,
          "end": 0.424064,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_shortpounce4.json",
      "by_folder": true
    },
    "CD_Nidalee19_SlideBack": {
      "length": 0.204155,
      "anim_end": 0.2,
      "events": [
        [
          "Unlock",
          0.202924
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.202924,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.42523065,
            "EndTime": 0.8996934,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_NidaleeCougarSpell1"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.42523065,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_NidaleeCougarSpell1"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 7.380643,
            "EndTime": 8.315,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_NidaleeCougarRecall"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        }
      ],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.2
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.2,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived"
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_slideback.json",
      "by_folder": true
    },
    "CD_Nidalee19_Spear": {
      "length": 1.489892,
      "anim_end": 1.860042,
      "events": [
        [
          "Heal",
          0.0
        ],
        [
          "Throw",
          0.756748
        ],
        [
          "Unlock",
          1.482937
        ]
      ],
      "event_spans": [
        {
          "event": "Heal",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Throw",
          "start": 0.756748,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.482937,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "Spear",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3000,
          "spawn_at": [
            0.756748
          ],
          "until": 1.235989,
          "movement_fields": {
            "MoveSpeed": 3000
          },
          "from": {
            "Socket": "R_Hand",
            "Position": {
              "X": 10,
              "Y": 0,
              "Z": 0
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_spear.json",
      "by_folder": true
    },
    "CD_Nidalee19_SpearTar": {
      "length": 1.011719,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_speartar.json",
      "by_folder": true
    },
    "CD_Nidalee19_Trail": {
      "length": 0.600203,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_trail.json",
      "by_folder": true
    },
    "CD_Nidalee19_TransformPoof": {
      "length": 1.299527,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/cd_nidalee19_transformpoof.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Nidalee19_3Star5CostAllyBounce": {
      "fields": {
        "CastingOwnedTags": [
          "Combat.Casting",
          "Combat.Status.CantBeDisplaced"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "DoBounce",
        "FinishBouncing",
        "GetBounceTarget",
        "GetNearestEnemy",
        "K2_ActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/nidalee/3star5cost/ga_nidalee19_3star5costallybounce.json",
      "by_folder": true
    },
    "GA_Nidalee19_LaunchAttack_MeleeOrRanged": {
      "fields": {
        "Variant1Socket": "Root",
        "Variant2Socket": "Root",
        "Variant3Socket": "Root",
        "AutoAttackDamageGeClass": {
          "ref": "GE_AutoAttack_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AssignDamageMagnitude",
        "EventReceived",
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_19/content/champions/nidalee/ga_nidalee19_launchattack_meleeorranged.json"
    },
    "GA_Nidalee19_RunAwayChecker": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SafestHexCoord": {
          "Row": -1,
          "Col": -1
        },
        "DeprioritizedHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AttributesToPersist": [
          "Level",
          "Health"
        ],
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "bPersistThroughDataPush": true,
        "AbilityTags": [
          "Combat.Casting",
          "Combat.DoNotTriggerOnCastEffects"
        ],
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/nidalee/ga_nidalee19_runawaychecker.json"
    },
    "GA_Nidalee19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SafestHexCoord": {
          "Row": -1,
          "Col": -1
        },
        "CantBeDisplaced": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BlockTargeting": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "bPersistThroughDataPush": true,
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
        "3Star5Cost",
        "CleanUpSpellMidCast",
        "DoPouncing",
        "Get3Star5CostAllyTargets",
        "GetNidaleePercentHealth",
        "Heal",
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
        "OnTargetValid",
        "PopFlower",
        "StartFlowersBlooming",
        "ThrowSpear"
      ],
      "path": "set_19/content/champions/nidalee/ga_nidalee19_spell.json"
    }
  },
  "effects": {
    "GE_Nidalee19_3Star5CostAllyBounce": {
      "effect": "GE_Nidalee19_3Star5CostAllyBounce",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Moving",
        "Combat.Targeting"
      ],
      "period": 2,
      "period_on_application": false,
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Casting",
              "Combat.Moving",
              "Combat.Targeting"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Nidalee19_3Star5CostAllyBounce_C:TFTAbilitiesEffectComponent_0:GA_Nidalee19_3Star5CostAllyBounce_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                        "row": "3Star5CostMaxHealthRegen",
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
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/nidalee/3star5cost/ge_nidalee19_3star5costallybounce.json",
      "by_folder": true
    },
    "GE_Nidalee19_3Star5CostAllyBounceDamage": {
      "effect": "GE_Nidalee19_3Star5CostAllyBounceDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nidalee19_PounceTar"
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
                      "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/champions/nidalee/3star5cost/ge_nidalee19_3star5costallybouncedamage.json",
      "by_folder": true
    },
    "GE_Nidalee19_BlockTargeting": {
      "effect": "GE_Nidalee19_BlockTargeting",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Targeting"
      ],
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/nidalee/ge_nidalee19_blocktargeting.json",
      "by_folder": true
    },
    "GE_Nidalee19_FlowerDamageAOE": {
      "effect": "GE_Nidalee19_FlowerDamageAOE",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nidalee19_SpearTar"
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
      "path": "set_19/content/champions/nidalee/ge_nidalee19_flowerdamageaoe.json",
      "by_folder": true
    },
    "GE_Nidalee19_Heal": {
      "effect": "GE_Nidalee19_Heal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nidalee19_Heal"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc1",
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
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/nidalee/ge_nidalee19_heal.json",
      "by_folder": true
    },
    "GE_Nidalee19_PounceDamage": {
      "effect": "GE_Nidalee19_PounceDamage",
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
                  },
                  {
                    "Value": {
                      "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/champions/nidalee/ge_nidalee19_pouncedamage.json",
      "by_folder": true
    },
    "GE_Nidalee19_SpearDamage": {
      "effect": "GE_Nidalee19_SpearDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Nidalee19_SpearTar"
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
      "path": "set_19/content/champions/nidalee/ge_nidalee19_speardamage.json",
      "by_folder": true
    },
    "GE_Nidalee19_Transform": {
      "effect": "GE_Nidalee19_Transform",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": -5,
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
          "attribute": "ManaMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
            "row": "CougarManaReduction",
            "times": -1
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
      "unused_duration": 0.2,
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Shapeshift_InCombat_OnlyReference_C"
          }
        }
      ],
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Combat.Shapeshifted"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Shapeshifted"
            ]
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Nidalee19_TranformedOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.Character",
              "Data.Component.HealthBar"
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
      "path": "set_19/content/champions/nidalee/ge_nidalee19_transform.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_nidalee19": {
      "path": "set_19/content/champions/nidalee/ct_nidalee19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "ExtraDamagePercentPerPounce": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              3,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "SpearDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              360
            ],
            [
              2,
              540
            ],
            [
              3,
              8000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "PounceDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ],
            [
              2,
              225
            ],
            [
              3,
              4000
            ],
            [
              4,
              4000
            ]
          ]
        },
        "FlowerDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ],
            [
              2,
              120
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
        "AOEHexRange": {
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
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ],
            [
              2,
              525
            ],
            [
              3,
              2000
            ],
            [
              4,
              5100
            ]
          ]
        },
        "NumPounces": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              99
            ],
            [
              4,
              99
            ]
          ]
        },
        "PounceSearchRadius": {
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
        "UniqueHumanDurability": {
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
        "UniqueCougarDA": {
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
        "HealthThresholdCougar": {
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
        "HealthThresholdHuman": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "WeakenLevel": {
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
        "WeakenDuration": {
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
        "NumFlowers": {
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
        "HealPercentWeaken": {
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
        "CougarManaReduction": {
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
        "3Star5CostMaxHealthRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/nidalee/da_nidalee19.json",
  "curve_table": "set_19/content/champions/nidalee/ct_nidalee19.json",
  "stats": {
    "DA_Nidalee19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.8,
        "HealthMax": 1200,
        "MagicResist": 65,
        "ManaMax": 45,
        "ManaStarting": 20,
        "AttackRange": 6
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/nidalee/da_nidalee19.json"
    }
  },
  "data": {
    "DA_Nidalee19": {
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
                  "Value": 0.8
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
                  "Value": 45
                },
                {
                  "Key": "ManaStarting",
                  "Value": 20
                },
                {
                  "Key": "AttackRange",
                  "Value": 6
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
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
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_14"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Fighter"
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
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "SpearDamageAP",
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
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "PounceDamageAP",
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
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "FlowerDamageAP",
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
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                  "row": "UniqueHumanDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "HealAP",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "calc": "MMC_Nidalee19_HPAboveThreshold_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Nidalee19"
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
                  "ref": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4"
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
                      "ref": "CD_Nidalee19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Nidalee19_3StarCeremony"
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
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy90Percent_C"
              }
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
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Nidalee19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Nidalee19_LaunchAttack_MeleeOrRanged_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Nidalee19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Nidalee19_LaunchAttack_Tar_MeleeAndRanged"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "94bfd7ad4f00aba152eacd8909a75dcc",
              "0f7555bd45bf282521a70f8913fe7636",
              "d7ec15a74729e1f8d82a988fdc992b56"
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
                "ref": "CD_Nidalee19_Celebration"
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
                "ref": "CD_Nidalee19_Death"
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
              "ref": "GA_Nidalee19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Nidalee19_RunAwayChecker_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Nidalee19_UniqueTrait"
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
      "path": "set_19/content/champions/nidalee/da_nidalee19.json"
    },
    "DA_Nidalee19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Nidalee19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "C_Buffbone_Glb_Center_Loc",
            "SourceOffset": {
              "X": 0,
              "Y": 0,
              "Z": -20
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Nidalee19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Nidalee19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/nidalee/da_nidalee19_autoattackprojectile.json"
    },
    "DA_Nidalee19_TranformedOverride": {
      "type": "TFTCharacterDataComponent",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Nidalee19_TranformedOverride:TFTCharacterDataComponent_0"
              },
              {
                "ref": "DA_Nidalee19_TranformedOverride:TFTHealthBarDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/nidalee/da_nidalee19_tranformedoverride.json",
      "by_folder": true
    },
    "DA_RecommendedItemsTable_Nidalee19": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_ArchangelsStaff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_JeweledGauntlet"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Quicksilver"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RabadonsDeathcap"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpearOfShojin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_VoidStaff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/nidalee/da_recommendeditemstable_nidalee19.json"
    }
  },
  "projectile_assets": {
    "DA_Nidalee19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/nidalee/da_nidalee19_autoattackprojectile.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        50
      ],
      [
        2,
        75
      ],
      [
        3,
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "ExtraDamagePercentPerPounce": [
      [
        1,
        0.4
      ],
      [
        3,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "SpearDamageAP": [
      [
        1,
        360
      ],
      [
        2,
        540
      ],
      [
        3,
        8000
      ],
      [
        4,
        9999
      ]
    ],
    "PounceDamageAP": [
      [
        1,
        150
      ],
      [
        2,
        225
      ],
      [
        3,
        4000
      ],
      [
        4,
        4000
      ]
    ],
    "FlowerDamageAP": [
      [
        1,
        80
      ],
      [
        2,
        120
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
    "AOEHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HealAP": [
      [
        1,
        350
      ],
      [
        2,
        525
      ],
      [
        3,
        2000
      ],
      [
        4,
        5100
      ]
    ],
    "NumPounces": [
      [
        1,
        4
      ],
      [
        3,
        99
      ],
      [
        4,
        99
      ]
    ],
    "PounceSearchRadius": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueHumanDurability": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueCougarDA": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HealthThresholdCougar": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "HealthThresholdHuman": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "WeakenLevel": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "WeakenDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "NumFlowers": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "HealPercentWeaken": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "CougarManaReduction": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "3Star5CostMaxHealthRegen": [
      [
        1,
        0
      ],
      [
        3,
        0.2
      ],
      [
        4,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ExtraDamagePercentPerPounce": "Constant",
    "SpearDamageAP": "Constant",
    "PounceDamageAP": "Constant",
    "FlowerDamageAP": "Constant",
    "AOEHexRange": "Constant",
    "HealAP": "Constant",
    "NumPounces": "Constant",
    "PounceSearchRadius": "Constant",
    "UniqueHumanDurability": "Constant",
    "UniqueCougarDA": "Constant",
    "HealthThresholdCougar": "Constant",
    "HealthThresholdHuman": "Constant",
    "WeakenLevel": "Constant",
    "WeakenDuration": "Constant",
    "NumFlowers": "Constant",
    "HealPercentWeaken": "Constant",
    "CougarManaReduction": "Constant",
    "3Star5CostMaxHealthRegen": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/nidalee/da_nidalee19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Nidalee19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Nidalee19",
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
                "Value": 45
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
                "Value": 6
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
                          "ObjectName": "CurveTable'CT_Nidalee19'",
                          "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.23"
            }
          ]
        }
      },
      "DA_Nidalee19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Fighter"
          ]
        }
      },
      "DA_Nidalee19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Nidalee/Audio/VO/A_VO_Nidalee19_Victory_Cue.A_VO_Nidalee19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Nidalee/Audio/VO/A_VO_Nidalee19_Purchase_Cue.A_VO_Nidalee19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Nidalee/Audio/VO/A_VO_Nidalee19_StarUp_Cue.A_VO_Nidalee19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Nidalee/Audio/VO/A_VO_Nidalee19_Spell_Cue.A_VO_Nidalee19_Spell_Cue",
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
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Nidalee19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Nidalee19",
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "SpearDamageAP"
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "PounceDamageAP"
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "FlowerDamageAP"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                      "ObjectName": "CurveTable'CT_Nidalee19'",
                      "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                    },
                    "RowName": "UniqueHumanDurability"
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "HealAP"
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
              "ModifierOp": "EGameplayModOp::Override",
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
                    "ObjectName": "BlueprintGeneratedClass'MMC_Nidalee19_HPAboveThreshold_C'",
                    "ObjectPath": "/Set_19/Champions/Nidalee/Unused/MMC_Nidalee19_HPAboveThreshold.MMC_Nidalee19_HPAboveThreshold_C"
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
            "AssetPathName": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Nidalee19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.35"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Nidalee19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.39"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Nidalee19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Nidalee19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.41"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Nidalee19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.36"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Nidalee19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.42"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Nidalee19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.43"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Nidalee19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Nidalee19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.47"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Nidalee19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.44"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Nidalee19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.34"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Nidalee19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Nidalee19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Nidalee19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Nidalee19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Nidalee19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.32"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Nidalee19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Nidalee19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Nidalee19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.48"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Nidalee19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Nidalee19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.38"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Nidalee19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Nidalee19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.37"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Nidalee19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Nidalee19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.33"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Nidalee19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Nidalee19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Nidalee19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.46"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Nidalee19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.40"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Nidalee19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.45"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Nidalee19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Nidalee19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.13"
          }
        }
      },
      "DA_Nidalee19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_TeamPlanner_Portrait.T_19_Nidalee_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_TeamPlanner_Portrait.T_19_Nidalee_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_TeamPlanner_Splash.T_19_Nidalee_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1053
        }
      },
      "DA_Nidalee19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Nidalee_LaIlusin/ABP_Nidalee_Skin48.ABP_Nidalee_Skin48_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Nidalee_LaIlusin/SK_Nidalee_Skin48.SK_Nidalee_Skin48",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.15,
              "Y": 1.15,
              "Z": 1.15
            }
          },
          "InitialMaterialSlotsToHide": [
            "Altar_MAT_skin004",
            "Bush_MAT_skin001",
            "FlowerFX1_MAT_skin003",
            "FlowerFX_MAT_skin002",
            "RecallCougar_MAT_skin005"
          ]
        }
      },
      "DA_Nidalee19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4'",
                "ObjectPath": "/Set_19/Champions/Nidalee/DA_Nidalee19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Nidalee19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_3StarCeremony.CD_Nidalee19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Nidalee19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_3StarCeremony.CD_Nidalee19_3StarCeremony"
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
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy90Percent.GE_Reduce3StarDamageBy90Percent_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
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
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_Attack.CD_Nidalee19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nidalee/GA_Nidalee19_LaunchAttack_MeleeOrRanged.GA_Nidalee19_LaunchAttack_MeleeOrRanged_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Nidalee19'",
                "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Nidalee/DA_Nidalee19_AutoAttackProjectile.DA_Nidalee19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_LaunchAttack_Tar_MeleeAndRanged.CD_Nidalee19_LaunchAttack_Tar_MeleeAndRanged",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "94bfd7ad4f00aba152eacd8909a75dcc",
            "0f7555bd45bf282521a70f8913fe7636",
            "d7ec15a74729e1f8d82a988fdc992b56"
          ]
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_Celebration.CD_Nidalee19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_Death.CD_Nidalee19_Death",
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
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nidalee/GA_Nidalee19_Spell.GA_Nidalee19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nidalee/GA_Nidalee19_RunAwayChecker.GA_Nidalee19_RunAwayChecker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -70
          }
        }
      },
      "DA_Nidalee19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_TeamPlanner_Portrait.T_19_Nidalee_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Id": "DA_Nidalee19",
          "Tag": {
            "TagName": "Identifier.Champion.Nidalee"
          }
        }
      },
      "DA_Nidalee19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D854F9A14C2662344D90CFBC5FC4BC8D",
            "SourceString": "Nidalee"
          }
        }
      },
      "DA_Nidalee19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Nidalee/DA_RecommendedItemsTable_Nidalee19.DA_RecommendedItemsTable_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_PC.T_19_Nidalee_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_Mobile.T_19_Nidalee_Mobile",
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
      "DA_Nidalee19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nidalee/Textures/T_Nidalee19_AbilityIcon.T_Nidalee19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "422B489D4E39DCB8E9B40AB2D24D6CBB",
            "SourceString": "Pounce Party/Dance of Life"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "HealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "CEB4A1B24A9D3F2397E384A2851B660A",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "SpearDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "56D603054DADA37C54886DB82959032C",
                "SourceString": "Spear Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "FlowerDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "EEC8683446DFDC315305F8B7F5AF79E9",
                "SourceString": "Flower Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "PounceDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "FC79B8F44D998C6C7F1FC1818933C4DD",
                "SourceString": "Pounce Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4BA5424F459756EA6DBFE78BD7EA9B70",
            "SourceString": "<bright>Pounce Party:</> Pounce <TFTCurveTable row=\"NumPounces\"/> times on enemies, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage, increased by <TFTCurveTable row=\"ExtraDamagePercentPerPounce\" format=\"percent\"/> each pounce.\r\n\r\n<bright>Dance of Life: </>Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>. Hurl a javelin at the target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage and scattering <TFTCurveTable row=\"NumFlowers\"/> flowers around them. Flowers deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage to enemies in a <TFTCurveTable row=\"AOEHexRange\"/> Hex radius after a brief delay.\r\n\r\n<Rules>Casts Pounce Party in Cougar Form and Dance of Life in Human form.</>"
          }
        }
      },
      "DA_Nidalee19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Nidalee19",
        "properties": null
      },
      "DA_Nidalee19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Nidalee19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Nidalee19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.DA_Nidalee19_UniqueTrait"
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
      "DA_Nidalee19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Nidalee19",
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Nidalee19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Nidalee19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Nidalee19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Nidalee19_LaunchAttack_MeleeOrRanged": {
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
          "ref": "DA_Nidalee19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Nidalee19_LaunchAttack_Tar_MeleeAndRanged"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Nidalee19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Nidalee19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Nidalee19_Attack",
    "in": "DA_Nidalee19"
  }
}
```
