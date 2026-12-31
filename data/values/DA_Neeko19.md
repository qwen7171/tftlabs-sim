# champions: DA_Neeko19

```json
{
  "chronos": {
    "CD_Neeko19_APGain": {
      "length": 0.923582,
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
                "ref": "NSL_TFT_GenericSpells_Powerup_Caster"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Ground_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_apgain.json",
      "by_folder": true
    },
    "CD_Neeko19_Attack": {
      "length": 3.1,
      "anim_end": 3.1,
      "events": [
        [
          "LaunchAttack",
          0.421912
        ],
        [
          "LaunchAttack",
          0.444288
        ],
        [
          "Unlock",
          1.24
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.421912,
          "kind": "animation",
          "end": 0.421912
        },
        {
          "event": "LaunchAttack",
          "start": 0.444288,
          "kind": "animation",
          "end": 0.444288
        },
        {
          "event": "Unlock",
          "start": 1.24,
          "kind": "animation",
          "end": 1.24
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.444288,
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
          "at": 1.24,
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
          "at": 0.421912,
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
          "at": 1.24,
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
          "launch": 0.421912,
          "unlock": 1.24,
          "length": 3.1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_NeekoKDASuperfanAttack1"
        },
        {
          "launch": 0.444288,
          "unlock": 1.24,
          "length": 3.1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_NeekoKDASuperfanAttack2"
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_attack.json"
    },
    "CD_Neeko19_CastAnimWithClone": {
      "length": 1.371177,
      "anim_end": 0.692713,
      "events": [
        [
          "Throw1",
          0.233086
        ],
        [
          "Throw2",
          0.346666
        ],
        [
          "Throw3",
          0.46
        ],
        [
          "Throw4",
          0.573332
        ],
        [
          "Throw5",
          0.686667
        ],
        [
          "Throw6",
          0.8
        ],
        [
          "Unlock",
          0.8
        ]
      ],
      "event_spans": [
        {
          "event": "Throw1",
          "start": 0.233086,
          "kind": "instant"
        },
        {
          "event": "Throw2",
          "start": 0.346666,
          "kind": "instant"
        },
        {
          "event": "Throw3",
          "start": 0.46,
          "kind": "instant"
        },
        {
          "event": "Throw4",
          "start": 0.573332,
          "kind": "instant"
        },
        {
          "event": "Throw5",
          "start": 0.686667,
          "kind": "instant"
        },
        {
          "event": "Throw6",
          "start": 0.8,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "Throw3",
          "at": 0.46,
          "group_needs": [
            {
              "group": "EncoreActive",
              "order": 0,
              "groups": 2,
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
        },
        {
          "event": "Throw5",
          "at": 0.686667,
          "group_needs": [
            {
              "group": "EncoreActive",
              "order": 0,
              "groups": 2,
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
        },
        {
          "event": "Throw6",
          "at": 0.8,
          "group_needs": [
            {
              "group": "EncoreActive",
              "order": 0,
              "groups": 2,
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
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Position": {
                  "X": 75,
                  "Y": 0,
                  "Z": 50
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -90
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_castanimwithclone.json",
      "by_folder": true
    },
    "CD_Neeko19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_launchprojectileattack_tar.json"
    },
    "CD_Neeko19_Projectile1": {
      "length": 0.708801,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.708801,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile1",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.708801,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile1",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_projectile1.json"
    },
    "CD_Neeko19_Projectile2": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile2",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": -50,
              "Y": 75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile2",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": -50,
              "Y": 75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_projectile2.json"
    },
    "CD_Neeko19_Projectile3_Encore": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Encore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile3",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": -75,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Encore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile3",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": -75,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_projectile3_encore.json"
    },
    "CD_Neeko19_Projectile4": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile4",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": -50,
              "Y": -75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile4",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": -50,
              "Y": -75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_projectile4.json"
    },
    "CD_Neeko19_Projectile5_Encore": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Encore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile5",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 50,
              "Y": -75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Encore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile5",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 50,
              "Y": -75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_projectile5_encore.json"
    },
    "CD_Neeko19_Projectile6_Encore": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Encore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile6",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 50,
              "Y": 75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Encore",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Projectile6",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTRandomGroupCondition",
                  "is": true,
                  "value": {
                    "Probabilities": [
                      1,
                      1
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 50,
              "Y": 75,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_projectile6_encore.json"
    },
    "CD_Neeko19_Tar": {
      "length": 0.499879,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_tar.json",
      "by_folder": true
    },
    "CD_Neeko19_Trait_Activation": {
      "length": 2.1,
      "anim_end": 2.1,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/neeko/chronos/cd_neeko19_trait_activation.json"
    },
    "CD_Neeko19_color1": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Popper",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1500,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "movement_fields": {
            "MoveSpeed": 1500,
            "Height": 400
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc",
            "Position": {
              "X": 0,
              "Y": -25,
              "Z": -50
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/neeko/chronos/old/old_real_clones/differentcolorprojectiles/cd_neeko19_color1.json"
    }
  },
  "tables": {
    "ct_neeko19": {
      "path": "set_19/content/champions/neeko/ct_neeko19.json",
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
        "APGain": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              4,
              0.01
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              74
            ],
            [
              2,
              110
            ],
            [
              3,
              165
            ],
            [
              4,
              285
            ]
          ]
        },
        "NumProjectiles": {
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
        "KillBuffer": {
          "interp": "Constant",
          "points": [
            [
              1,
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
  "path": "set_19/content/champions/neeko/da_neeko19.json",
  "curve_table": "set_19/content/champions/neeko/ct_neeko19.json",
  "stats": {
    "DA_Neeko19": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.7,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 40,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/neeko/da_neeko19.json"
    }
  },
  "data": {
    "DA_Neeko19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 25
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.7
                },
                {
                  "Key": "HealthMax",
                  "Value": 500
                },
                {
                  "Key": "MagicResist",
                  "Value": 25
                },
                {
                  "Key": "ManaMax",
                  "Value": 40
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
                      "table": "/Set_19/Champions/Neeko/CT_Neeko19",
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
              },
              {
                "ref": "GE_Neeko19_ApplyAP_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_10"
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
                    "table": "/Set_19/Champions/Neeko/CT_Neeko19",
                    "row": "DamageAP",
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
              "ref": "CT_Neeko19"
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
                  "ref": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Neeko19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_KDA19"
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
                "ref": "CD_Neeko19_Celebration"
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
                "ref": "CD_Neeko19_Death"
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
                "ref": "CD_Neeko19_Attack"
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
                "table": "/Set_19/Champions/Neeko/CT_Neeko19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Neeko19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Neeko19_LaunchProjectileAttack_Tar"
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
              "ref": "GA_Neeko19_SpellUsingVFX_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Neeko19_PassiveKillTracker_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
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
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/neeko/da_neeko19.json"
    },
    "DA_Neeko19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Neeko19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "C_Buffbone_Glb_Chest_Loc",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Neeko19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Neeko19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/neeko/da_neeko19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Neeko19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/neeko/da_neeko19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Neeko19_PassiveKillTracker": {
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
        "OnTakedown",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/neeko/ga_neeko19_passivekilltracker.json"
    },
    "GA_Neeko19_SpellUsingVFX": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CloneHorizontalOffset": 75,
        "CloneVerticalOffset": -50,
        "ProjectileSelection": {
          "ref": "CD_Neeko19_color1"
        },
        "Projectile1Chrono": {
          "ref": "CD_Neeko19_Projectile1"
        },
        "Projectile2Chrono": {
          "ref": "CD_Neeko19_Projectile2"
        },
        "Projectile3Chrono": {
          "ref": "CD_Neeko19_Projectile3_Encore"
        },
        "Projectile4Chrono": {
          "ref": "CD_Neeko19_Projectile4"
        },
        "Projectile5Chrono": {
          "ref": "CD_Neeko19_Projectile5_Encore"
        },
        "Projectile6Chrono": {
          "ref": "CD_Neeko19_Projectile6_Encore"
        },
        "Encore": "Encore",
        "Popper": "Popper",
        "SafestHexCoord": {
          "Row": -1,
          "Col": -1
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
        "FireProjectile",
        "FizzleProtection",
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
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/neeko/ga_neeko19_spellusingvfx.json"
    }
  },
  "effects": {
    "GE_Neeko19_ApplyAP": {
      "effect": "GE_Neeko19_ApplyAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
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
      "path": "set_19/content/champions/neeko/ge_neeko19_applyap.json"
    },
    "GE_Neeko19_Damage": {
      "effect": "GE_Neeko19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Neeko19_Tar"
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
      "path": "set_19/content/champions/neeko/ge_neeko19_damage.json",
      "by_folder": true
    },
    "GE_Neeko19_GainAP": {
      "effect": "GE_Neeko19_GainAP",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Neeko/CT_Neeko19",
            "row": "APGain",
            "times": 1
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Neeko19_APGain"
            }
          }
        ]
      },
      "path": "set_19/content/champions/neeko/ge_neeko19_gainap.json",
      "by_folder": true
    },
    "GE_Neeko19_HasDealtSpellDamageRecently": {
      "effect": "GE_Neeko19_HasDealtSpellDamageRecently",
      "duration": {
        "table": "/Set_19/Champions/Neeko/CT_Neeko19",
        "row": "KillBuffer",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Neeko.HasDealtSpellDamageRecently"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/neeko/ge_neeko19_hasdealtspelldamagerecently.json",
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
    "APGain": [
      [
        1,
        0.01
      ],
      [
        4,
        0.01
      ]
    ],
    "DamageAP": [
      [
        1,
        74
      ],
      [
        2,
        110
      ],
      [
        3,
        165
      ],
      [
        4,
        285
      ]
    ],
    "NumProjectiles": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "KillBuffer": [
      [
        1,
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
    "APGain": "Constant",
    "DamageAP": "Constant",
    "NumProjectiles": "Constant",
    "KillBuffer": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/neeko/da_neeko19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Neeko19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Neeko19",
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
                "Value": 25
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
                "Value": 0.7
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
                "Value": 500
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
                "Value": 25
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Neeko19'",
                          "ObjectPath": "/Set_19/Champions/Neeko/CT_Neeko19.CT_Neeko19"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Neeko19_ApplyAP_C'",
              "ObjectPath": "/Set_19/Champions/Neeko/GE_Neeko19_ApplyAP.GE_Neeko19_ApplyAP_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.19"
            }
          ]
        }
      },
      "DA_Neeko19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Neeko19",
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
      "DA_Neeko19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Neeko/Audio/VO/A_VO_Neeko19_Victory_Cue.A_VO_Neeko19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Neeko/Audio/VO/A_VO_Neeko19_Purchase_Cue.A_VO_Neeko19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Neeko/Audio/VO/A_VO_Neeko19_StarUp_Cue.A_VO_Neeko19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Neeko/Audio/VO/A_VO_Neeko19_Spell_Cue.A_VO_Neeko19_Spell_Cue",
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
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Neeko19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Neeko19",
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
                        "ObjectName": "CurveTable'CT_Neeko19'",
                        "ObjectPath": "/Set_19/Champions/Neeko/CT_Neeko19.CT_Neeko19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Neeko/CT_Neeko19.CT_Neeko19",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Neeko19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Neeko19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Neeko19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Neeko19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Neeko19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Neeko19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Neeko19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Neeko19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Neeko19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Neeko19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Neeko19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Neeko19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Neeko19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Neeko19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Neeko19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Neeko19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Neeko19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Neeko19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Neeko19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Neeko19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Neeko19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Neeko19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Neeko19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.88,
              "Y": 0.88,
              "Z": 0.88
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Neeko19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Neeko19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Neeko19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Neeko19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Neeko19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Neeko19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Neeko19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Neeko19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Neeko19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.13"
          }
        }
      },
      "DA_Neeko19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Neeko/UI/T_19_Neeko_TeamPlanner_Portrait.T_19_Neeko_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Neeko/UI/T_19_Neeko_TeamPlanner_Portrait.T_19_Neeko_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Neeko/UI/T_19_Neeko_TeamPlanner_Splash.T_19_Neeko_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1052
        }
      },
      "DA_Neeko19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Neeko_KDASuperfan/ABP_Neeko_KDASuperfan.ABP_Neeko_KDASuperfan_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Neeko_KDASuperfan/SK_Neeko_KDASuperfan.SK_Neeko_KDASuperfan",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.875,
              "Y": 0.875,
              "Z": 0.875
            }
          }
        }
      },
      "DA_Neeko19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Neeko/DA_Neeko19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Neeko/Chronos/CD_Neeko19_Trait_Activation.CD_Neeko19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19",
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
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Neeko/Chronos/CD_Neeko19_Celebration.CD_Neeko19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Neeko/Chronos/CD_Neeko19_Death.CD_Neeko19_Death",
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
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Neeko/Chronos/CD_Neeko19_Attack.CD_Neeko19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Neeko19'",
                "ObjectPath": "/Set_19/Champions/Neeko/CT_Neeko19.CT_Neeko19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Neeko/DA_Neeko19_AutoAttackProjectile.DA_Neeko19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Neeko/Chronos/CD_Neeko19_LaunchProjectileAttack_Tar.CD_Neeko19_LaunchProjectileAttack_Tar",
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
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Neeko/GA_Neeko19_SpellUsingVFX.GA_Neeko19_SpellUsingVFX_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Neeko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Neeko/GA_Neeko19_PassiveKillTracker.GA_Neeko19_PassiveKillTracker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -35
          }
        }
      },
      "DA_Neeko19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Neeko/UI/T_19_Neeko_TeamPlanner_Portrait.T_19_Neeko_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Id": "DA_Neeko19",
          "Tag": {
            "TagName": "Identifier.Champion.Neeko"
          }
        }
      },
      "DA_Neeko19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E55B66494EC5B747BE55FE9024F3D665",
            "SourceString": "Neeko"
          }
        }
      },
      "DA_Neeko19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Neeko/UI/T_19_Neeko_PC.T_19_Neeko_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Neeko/UI/T_19_Neeko_Mobile.T_19_Neeko_Mobile",
            "SubPathString": ""
          },
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_Neeko19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Neeko/T_Neeko19_AbilityIcon.T_Neeko19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F2B7B1E646A0E3EC6F4AE086744CBF64",
            "SourceString": "K/DA Fan Club"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Neeko19'",
                  "ObjectPath": "/Set_19/Champions/Neeko/CT_Neeko19.CT_Neeko19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "7FEE235443BB4D92170CAD96C80957C2",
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
            "AssetPathName": "/Set_19/Champions/Neeko/CT_Neeko19.CT_Neeko19",
            "SubPathString": ""
          }
        }
      },
      "DA_Neeko19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D115630048EA8C8DDEB31686429EFABF",
            "SourceString": "Convene the K/DA fan club, throwing <TFTCurveTable row=\"NumProjectiles\"/> confetti streams at the target that each deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage. If they kill, permanently gain <TFTCurveTable row=\"APGain\" format=\"percent\" style=\"colorStat\"/> Ability Power.\r\n\r\n<Rules>Current Bonus: </><TFTAttribute style=\"rules\" format=\"percent\" attributeID=\"TFTSpellAttributes.Stack\"/> <Rules>Ability Power</>"
          }
        }
      },
      "DA_Neeko19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Neeko19",
        "properties": null
      },
      "DA_Neeko19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Neeko19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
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
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Prodigy19'",
                "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.DA_Prodigy19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Neeko19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Neeko19",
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
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Neeko19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_KDA19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Neeko19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Neeko19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Neeko19_Attack"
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
          "ref": "DA_Neeko19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Neeko19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Neeko19_Attack",
    "in": "DA_Neeko19"
  }
}
```
