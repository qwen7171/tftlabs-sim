# champions: DA_Varus19

```json
{
  "chronos": {
    "CD_Varus19_AOETar": {
      "length": 1.001826,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/varus/cd_varus19_aoetar.json",
      "by_folder": true
    },
    "CD_Varus19_AOETar_Encore": {
      "length": 1.001826,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/varus/cd_varus19_aoetar_encore.json",
      "by_folder": true
    },
    "CD_Varus19_Attack": {
      "length": 2.5,
      "anim_end": 2.5,
      "events": [
        [
          "LaunchAttack",
          0.425029
        ],
        [
          "Unlock",
          1.0
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.425029,
          "kind": "animation",
          "end": 0.425029
        },
        {
          "event": "Unlock",
          "start": 1.0,
          "kind": "animation",
          "end": 1.0
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.425029,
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
          "at": 1.0,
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
          "at": 0.425029,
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
          "at": 1.0,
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
          "at": 0.425029,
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
          "at": 1.0,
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
          "launch": 0.425029,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": false,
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
          "animation": "AS_VarusFiendQuellerCrit"
        },
        {
          "launch": 0.425029,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_VarusFiendQuellerAttack1"
        },
        {
          "launch": 0.425029,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_VarusFiendQuellerAttack2"
        }
      ],
      "path": "set_19/content/champions/varus/cd_varus19_attack.json"
    },
    "CD_Varus19_CastAnim": {
      "length": 1.015251,
      "anim_end": 1.000484,
      "events": [
        [
          "Fire",
          0.427779
        ],
        [
          "Encore",
          0.628639
        ],
        [
          "Unlock",
          1.000484
        ]
      ],
      "event_spans": [
        {
          "event": "Fire",
          "start": 0.427779,
          "kind": "instant"
        },
        {
          "event": "Encore",
          "start": 0.628639,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.000484,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "Encore",
          "at": 0.628639,
          "group_needs": [
            {
              "group": "Encore",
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
        "TFTNiagaraChronoModule": 1,
        "TFTNiagaraDataChannelChronoModule": 1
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
                "Socket": "Weapon",
                "ScaleSpace": "World"
              }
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
            },
            "DefaultTransform": {
              "Socket": "Weapon"
            }
          }
        }
      ],
      "projectiles": [
        {
          "name": "EncoreHailMain",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Socket": "Buffbone_Glb_Ground_Loc"
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": -100,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 100,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -100,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901485,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": -75,
              "Y": -75,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 75,
              "Y": -75,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 75,
              "Y": 75,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.628639
          ],
          "until": 0.901484,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Encore",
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
          ],
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": -75,
              "Y": 75,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": -100,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 100,
              "Z": 0
            }
          }
        },
        {
          "name": "HailMain",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -100,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 75,
              "Y": -75,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -100,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": -75,
              "Y": -75,
              "Z": 0
            }
          }
        },
        {
          "name": "Hail",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1800,
          "height": 400,
          "spawn_at": [
            0.427779
          ],
          "until": 0.838048,
          "movement_fields": {
            "MoveSpeed": 1800,
            "Height": 400
          },
          "from": {
            "Socket": "Weapon"
          },
          "to": {
            "Position": {
              "X": 75,
              "Y": 75,
              "Z": 0
            }
          }
        }
      ],
      "path": "set_19/content/champions/varus/cd_varus19_castanim.json",
      "by_folder": true
    },
    "CD_Varus19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/varus/cd_varus19_launchprojectileattacktar.json"
    },
    "CD_Varus19_Tar": {
      "length": 0.983785,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/varus/cd_varus19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_varus19": {
      "path": "set_19/content/champions/varus/ct_varus19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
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
        "DamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              245
            ],
            [
              2,
              370
            ],
            [
              3,
              590
            ],
            [
              4,
              1000
            ]
          ]
        },
        "SlowLevel": {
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
        "DamageAP": {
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
              70
            ],
            [
              4,
              115
            ]
          ]
        },
        "AOEDamagePercent": {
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
        "SlowDuration": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/varus/da_varus19.json",
  "curve_table": "set_19/content/champions/varus/ct_varus19.json",
  "stats": {
    "DA_Varus19": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.7,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 65,
        "ManaStarting": 30,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/varus/da_varus19.json"
    }
  },
  "data": {
    "DA_Varus19": {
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
                  "Value": 65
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
                      "table": "/Set_19/Champions/Varus/CT_Varus19",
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
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_8"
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
              "Role.Caster",
              "Role.Attack"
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
                    "table": "/Set_19/Champions/Varus/CT_Varus19",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Varus/CT_Varus19",
                    "row": "DamageAD",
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
                    "table": "/Set_19/Champions/Varus/CT_Varus19",
                    "row": "AOEDamagePercent",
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
              "ref": "CT_Varus19"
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
                  "ref": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Varus19_Attack"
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
                "table": "/Set_19/Champions/Varus/CT_Varus19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Varus19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Varus19_LaunchProjectileAttackTar"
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
                "ref": "CD_Varus19_Celebration"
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
                "ref": "CD_Varus19_Death"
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
              "ref": "GA_Varus19_Spell_C"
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
                  "ref": "DA_DemonVision19"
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
      "path": "set_19/content/champions/varus/da_varus19.json"
    },
    "DA_Varus19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Varus19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              },
              "Scale3D": {
                "X": 0.2,
                "Y": 0.2,
                "Z": 0.2
              }
            },
            "TravelEffect": {
              "ref": "NSL_TFT_GenericSpells_CAMissile_DarkMagic"
            },
            "SourceSocket": "Weapon",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Varus19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Varus19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/varus/da_varus19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Varus19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/varus/da_varus19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Varus19_Spell": {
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
      "path": "set_19/content/champions/varus/ga_varus19_spell.json"
    }
  },
  "effects": {
    "GE_Varus19_PrimaryDamage": {
      "effect": "GE_Varus19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Varus19_Tar"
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/varus/ge_varus19_primarydamage.json",
      "by_folder": true
    },
    "GE_Varus19_SecondaryDamage": {
      "effect": "GE_Varus19_SecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Varus19_Tar"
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/varus/ge_varus19_secondarydamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        35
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
    "DamageAD": [
      [
        1,
        245
      ],
      [
        2,
        370
      ],
      [
        3,
        590
      ],
      [
        4,
        1000
      ]
    ],
    "SlowLevel": [
      [
        1,
        20
      ],
      [
        4,
        20
      ]
    ],
    "DamageAP": [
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
        70
      ],
      [
        4,
        115
      ]
    ],
    "AOEDamagePercent": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "SlowDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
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
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "DamageAD": "Constant",
    "SlowLevel": "Constant",
    "DamageAP": "Constant",
    "AOEDamagePercent": "Constant",
    "SlowDuration": "Constant",
    "AOEHexRange": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/varus/da_varus19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Varus19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Varus19",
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
                "Value": 65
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
                          "ObjectName": "CurveTable'CT_Varus19'",
                          "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.25"
            }
          ]
        }
      },
      "DA_Varus19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Caster",
            "Role.Attack"
          ]
        }
      },
      "DA_Varus19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Varus/Audio/VO/A_VO_Varus19_Victory_Cue.A_VO_Varus19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Varus/Audio/VO/A_VO_Varus19_Purchase_Cue.A_VO_Varus19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Varus/Audio/VO/A_VO_Varus19_StarUp_Cue.A_VO_Varus19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Varus/Audio/VO/A_VO_Varus19_Spell_Cue.A_VO_Varus19_Spell_Cue",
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
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Varus19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Varus19",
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
                        "ObjectName": "CurveTable'CT_Varus19'",
                        "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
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
                        "ObjectName": "CurveTable'CT_Varus19'",
                        "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
                      },
                      "RowName": "DamageAD"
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
                        "ObjectName": "CurveTable'CT_Varus19'",
                        "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
                      },
                      "RowName": "AOEDamagePercent"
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
            "AssetPathName": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Varus19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Varus19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Varus19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Varus19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Varus19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Varus19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Varus19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Varus19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Varus19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Varus19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Varus19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Varus19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Varus19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Varus19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Varus19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Varus19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Varus19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Varus19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Varus19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Varus19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Varus19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Varus19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Varus19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.91,
              "Y": 0.91,
              "Z": 0.91
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Varus19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Varus19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Varus19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Varus19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Varus19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Varus19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Varus19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Varus19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Varus19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.13"
          }
        }
      },
      "DA_Varus19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Varus/UI/T_19_Varus_TeamPlanner_Portrait.T_19_Varus_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Varus/UI/T_19_Varus_TeamPlanner_Portrait.T_19_Varus_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Varus/UI/T_19_Varus_TeamPlanner_Splash.T_19_Varus_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1078
        }
      },
      "DA_Varus19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Varus_FiendQueller/ABP_Varus_FiendQueller.ABP_Varus_FiendQueller_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Varus_FiendQueller/SK_Varus_FiendQueller.SK_Varus_FiendQueller",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.15,
              "Y": 1.15,
              "Z": 1.15
            }
          }
        }
      },
      "DA_Varus19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Varus/DA_Varus19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Varus/CD_Varus19_Attack.CD_Varus19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Varus19'",
                "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Varus/DA_Varus19_AutoAttackProjectile.DA_Varus19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Varus/CD_Varus19_LaunchProjectileAttackTar.CD_Varus19_LaunchProjectileAttackTar",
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
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Varus/CD_Varus19_Celebration.CD_Varus19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Varus/CD_Varus19_Death.CD_Varus19_Death",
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
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Varus/GA_Varus19_Spell.GA_Varus19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Varus19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -55
          }
        }
      },
      "DA_Varus19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Varus/UI/T_19_Varus_TeamPlanner_Portrait.T_19_Varus_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Id": "DA_Varus19",
          "Tag": {
            "TagName": "Identifier.Champion.Varus"
          }
        }
      },
      "DA_Varus19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "723E6FA841A7FBB0A70B1AB197313C10",
            "SourceString": "Varus"
          }
        }
      },
      "DA_Varus19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Varus/UI/T_19_Varus_PC.T_19_Varus_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Varus/UI/T_19_Varus_Mobile.T_19_Varus_Mobile",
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
      "DA_Varus19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Varus/T_Varus19_AbilityIcon.T_Varus19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "5BF8F04E46AC4B09000A09A516001B7C",
            "SourceString": "One Thousand Arrows"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Varus19'",
                  "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "C6B7D81848FFB0FED7B02782C8F5E530",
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
                  "ObjectName": "CurveTable'CT_Varus19'",
                  "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
                },
                "RowName": "DamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "365D6D2E42651BA4542E99AE90684FF8",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamageAD\" icon=\"Icon.AD\" parens=\"true\"/> + <TFTCurveTable row=\"DamageAP\" icon=\"Icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Varus19'",
                  "ObjectPath": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19"
                },
                "RowName": "AOEDamagePercent"
              },
              "Description": {
                "Namespace": "",
                "Key": "63FA7D454BD45305B15E7B9CED4E4E69",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"AOEDamagePercent\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Varus/CT_Varus19.CT_Varus19",
            "SubPathString": ""
          }
        }
      },
      "DA_Varus19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Varus19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "CC26B8FA49D96187A9A00FBAC84DBF78",
            "SourceString": "Fire a hail of arrows, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to the target and <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> damage to adjacent enemies. <TFTCurveTable row=\"SlowLevel\"/>% <keyword>Slow</> them for <TFTCurveTable row=\"SlowDuration\"/> seconds.\r\n\r\n<Rules>Slow: Reduce Attack Speed</>"
          }
        }
      },
      "DA_Varus19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Varus19",
        "properties": null
      },
      "DA_Varus19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Varus19",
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
                "ObjectName": "TFTTraitData'DA_Encore19'",
                "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.DA_Encore19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Varus19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Varus19",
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
          "ref": "CD_Varus19_Attack"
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
          "ref": "DA_Varus19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Varus19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Varus19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Varus19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Varus19_Attack",
    "in": "DA_Varus19"
  }
}
```
