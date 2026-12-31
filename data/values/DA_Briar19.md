# champions: DA_Briar19

```json
{
  "chronos": {
    "CD_Briar19_Attack": {
      "length": 2.633333,
      "anim_end": 2.766667,
      "events": [
        [
          "LaunchAttack",
          0.328949
        ],
        [
          "CustomLaunchAttack1",
          0.485338
        ],
        [
          "CustomLaunchAttack1",
          0.509912
        ],
        [
          "Unlock",
          0.64
        ],
        [
          "Unlock",
          1.053333
        ],
        [
          "Unlock",
          1.106667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.328949,
          "kind": "animation",
          "end": 0.328949
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.485338,
          "kind": "animation",
          "end": 0.485338
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.509912,
          "kind": "animation",
          "end": 0.509912
        },
        {
          "event": "Unlock",
          "start": 0.64,
          "kind": "animation",
          "end": 0.64
        },
        {
          "event": "Unlock",
          "start": 1.053333,
          "kind": "animation",
          "end": 1.053333
        },
        {
          "event": "Unlock",
          "start": 1.106667,
          "kind": "animation",
          "end": 1.106667
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.485338,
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "EmpoweredSequence",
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
          "at": 1.053333,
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "EmpoweredSequence",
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
          "event": "CustomLaunchAttack1",
          "at": 0.485338,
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "EmpoweredSequence",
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
          "at": 1.053333,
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "EmpoweredSequence",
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
          "event": "CustomLaunchAttack1",
          "at": 0.509912,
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "EmpoweredSequence",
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
          "at": 1.106667,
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "EmpoweredSequence",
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
          "at": 0.328949,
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
          "at": 0.328949,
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
          "launch": 0.485338,
          "unlock": 1.053333,
          "length": 2.6333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.485338
          },
          "animation": "Briar_IonicSpark_Attack1_Frenzy"
        },
        {
          "launch": 0.485338,
          "unlock": 1.053333,
          "length": 2.6333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.485338
          },
          "animation": "Briar_IonicSpark_Attack2_Frenzy"
        },
        {
          "launch": 0.509912,
          "unlock": 1.106667,
          "length": 2.7666667,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.509912
          },
          "animation": "Briar_IonicSpark_Attack3_Frenzy"
        },
        {
          "launch": 0.328949,
          "unlock": 0.64,
          "length": 1.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_BriarIonicSparkAttack1"
        },
        {
          "launch": 0.328949,
          "unlock": 0.64,
          "length": 1.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "Briar_IonicSpark_Attack3"
        }
      ],
      "path": "set_19/content/champions/briar/cd_briar19_attack.json"
    },
    "CD_Briar19_AttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/briar/cd_briar19_attacktar.json"
    },
    "CD_Briar19_CastAnim_Long": {
      "length": 0.958534,
      "anim_end": 1.31138,
      "events": [
        [
          "SlideBack",
          0.770572
        ],
        [
          "Unlock",
          0.94224
        ]
      ],
      "event_spans": [
        {
          "event": "SlideBack",
          "start": 0.770572,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.94224,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.31
        },
        {
          "phase": "Boom",
          "start": 0.31,
          "end": 0.673056
        },
        {
          "phase": "Land",
          "start": 0.673056,
          "end": 0.958534
        }
      ],
      "move_end_events": [
        {
          "event": "AtNewHex",
          "movement": "TFTFixedTimeMovement",
          "start": 0.770572,
          "at": 0.94224
        }
      ],
      "projectiles": [
        {
          "name": "Chips",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.003069
          ],
          "until": 0.613283,
          "from": {
            "Socket": "L_Foot_SNAP"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.311381,
          "end": 0.664281,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.770572,
          "end": 0.94224,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "AtNewHex"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.311381,
          "end": 0.94224
        }
      ],
      "path": "set_19/content/champions/briar/cd_briar19_castanim_long.json",
      "by_folder": true
    },
    "CD_Briar19_CastAnim_Short": {
      "length": 0.816551,
      "anim_end": 1.310841,
      "events": [
        [
          "SlideBack",
          0.628589
        ],
        [
          "Unlock",
          0.800257
        ]
      ],
      "event_spans": [
        {
          "event": "SlideBack",
          "start": 0.628589,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.800257,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.31
        },
        {
          "phase": "Boom",
          "start": 0.31,
          "end": 0.531073
        },
        {
          "phase": "Land",
          "start": 0.531073,
          "end": 0.816551
        }
      ],
      "move_end_events": [
        {
          "event": "AtNewHex",
          "movement": "TFTFixedTimeMovement",
          "start": 0.628589,
          "at": 0.800257
        }
      ],
      "projectiles": [
        {
          "name": "Chips",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.003069
          ],
          "until": 0.494676,
          "from": {
            "Socket": "L_Foot_SNAP"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.310841,
          "end": 0.52573,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.628589,
          "end": 0.800257,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "AtNewHex"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.310841,
          "end": 0.800257
        }
      ],
      "path": "set_19/content/champions/briar/cd_briar19_castanim_short.json",
      "by_folder": true
    },
    "CD_Briar19_FrenzyForm": {
      "length": 1.000784,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/briar/cd_briar19_frenzyform.json",
      "by_folder": true
    },
    "CD_Briar19_Tar1": {
      "length": 0.500165,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/briar/cd_briar19_tar1.json",
      "by_folder": true
    },
    "CD_Briar19_Tar2": {
      "length": 0.500165,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/briar/cd_briar19_tar2.json",
      "by_folder": true
    },
    "CD_Briar19_Tar3": {
      "length": 0.500165,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/briar/cd_briar19_tar3.json",
      "by_folder": true
    },
    "CD_Briar19_TraitActivation": {
      "length": 3.454844,
      "anim_end": 3.454844,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/briar/cd_briar19_traitactivation.json"
    },
    "CD_Briar19_Windup": {
      "length": 0.501317,
      "anim_end": 0.453983,
      "events": [
        [
          "HealOverWindup",
          0.0
        ],
        [
          "Kick",
          0.190984
        ]
      ],
      "event_spans": [
        {
          "event": "HealOverWindup",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Kick",
          "start": 0.190984,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 1.3871616,
            "EndTime": 1.733333,
            "DefaultData": {
              "AnimSequence": {
                "ref": "Briar_IonicSpark_Spell4_toRun0"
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
      "path": "set_19/content/champions/briar/cd_briar19_windup.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_briar19": {
      "path": "set_19/content/champions/briar/ct_briar19.json",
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
        "DamageAOE_AD": {
          "interp": "Constant",
          "points": [
            [
              1,
              95
            ],
            [
              2,
              145
            ],
            [
              3,
              230
            ],
            [
              4,
              405
            ]
          ]
        },
        "HexRangeAOE": {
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
        "NumFrenzyAttacks": {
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
        "DamageFrenzyAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              83
            ],
            [
              2,
              125
            ],
            [
              3,
              210
            ],
            [
              4,
              355
            ]
          ]
        },
        "HealFrenzyAP": {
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
              160
            ],
            [
              4,
              200
            ]
          ]
        },
        "HexRangeSnack": {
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
        "FrenzyAS": {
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
  "path": "set_19/content/champions/briar/da_briar19.json",
  "curve_table": "set_19/content/champions/briar/ct_briar19.json",
  "stats": {
    "DA_Briar19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 45,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/briar/da_briar19.json"
    }
  },
  "data": {
    "DA_Briar19": {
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
                  "Value": 850
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
                },
                {
                  "Key": "ManaMax",
                  "Value": 30
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Briar/CT_Briar19",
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
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackAssassin"
            },
            "RoleTags": [
              "Role.Attack",
              "Role.Assassin"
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
                    "table": "/Set_19/Champions/Briar/CT_Briar19",
                    "row": "DamageAOE_AD",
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Briar/CT_Briar19",
                    "row": "DamageFrenzyAD",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Briar/CT_Briar19",
                    "row": "HealFrenzyAP",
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
              "ref": "CT_Briar19"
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
                  "ref": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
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
                "ref": "CD_Briar19_Celebration"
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
                "ref": "CD_Briar19_Death"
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
                "ref": "CD_Briar19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Briar/CT_Briar19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Briar19_AttackTar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Briar19_Spell_C"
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
                "ref": "CD_Briar19_TraitActivation"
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
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/briar/da_briar19.json"
    }
  },
  "abilities": {
    "GA_Briar19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EndCoord": {
          "Row": -1,
          "Col": -1
        },
        "FrenzyFormHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EmpoweredBuffHandle": {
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
        "EventReceived",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/briar/ga_briar19_spell.json"
    }
  },
  "effects": {
    "GE_Briar19_DamageAOE": {
      "effect": "GE_Briar19_DamageAOE",
      "duration": "Instant",
      "components": {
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
      "path": "set_19/content/champions/briar/ge_briar19_damageaoe.json",
      "by_folder": true
    },
    "GE_Briar19_DamageSlash": {
      "effect": "GE_Briar19_DamageSlash",
      "duration": "Instant",
      "components": {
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/briar/ge_briar19_damageslash.json",
      "by_folder": true
    },
    "GE_Briar19_EmpoweredBuff": {
      "effect": "GE_Briar19_EmpoweredBuff",
      "duration": "Infinite",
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
              "ref": "CD_Briar19_FrenzyForm"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Champions/Briar/CT_Briar19",
                    "row": "FrenzyAS",
                    "times": 1
                  },
                  "Operation": "AddBase",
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
      "path": "set_19/content/champions/briar/ge_briar19_empoweredbuff.json",
      "by_folder": true
    },
    "GE_Briar19_Heal": {
      "effect": "GE_Briar19_Heal",
      "duration": 0.5,
      "period": 0.1,
      "period_on_application": true,
      "components": {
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
      "path": "set_19/content/champions/briar/ge_briar19_heal.json",
      "by_folder": true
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
    "DamageAOE_AD": [
      [
        1,
        95
      ],
      [
        2,
        145
      ],
      [
        3,
        230
      ],
      [
        4,
        405
      ]
    ],
    "HexRangeAOE": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "NumFrenzyAttacks": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "DamageFrenzyAD": [
      [
        1,
        83
      ],
      [
        2,
        125
      ],
      [
        3,
        210
      ],
      [
        4,
        355
      ]
    ],
    "HealFrenzyAP": [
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
        160
      ],
      [
        4,
        200
      ]
    ],
    "HexRangeSnack": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "FrenzyAS": [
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
    "DamageAOE_AD": "Constant",
    "HexRangeAOE": "Constant",
    "NumFrenzyAttacks": "Constant",
    "DamageFrenzyAD": "Constant",
    "HealFrenzyAP": "Constant",
    "HexRangeSnack": "Constant",
    "FrenzyAS": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/briar/da_briar19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Briar19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Briar19",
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
                "Value": 30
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
                          "ObjectName": "CurveTable'CT_Briar19'",
                          "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.26"
            }
          ]
        }
      },
      "DA_Briar19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_Role_AttackAssassin.DA_Role_AttackAssassin",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Assassin"
          ]
        }
      },
      "DA_Briar19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Briar/Audio/VO/A_VO_Briar19_Victory_Cue.A_VO_Briar19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Briar/Audio/VO/A_VO_Briar19_Purchase_Cue.A_VO_Briar19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Briar/Audio/VO/A_VO_Briar19_StarUp_Cue.A_VO_Briar19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Briar/Audio/VO/A_VO_Briar19_Spell_Cue.A_VO_Briar19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Briar/Audio/VO/A_VO_Briar19_IonicSparkEquipConsumable_Cue.A_VO_Briar19_IonicSparkEquipConsumable_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Briar19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Briar19",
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
                        "ObjectName": "CurveTable'CT_Briar19'",
                        "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
                      },
                      "RowName": "DamageAOE_AD"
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
                        "ObjectName": "CurveTable'CT_Briar19'",
                        "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
                      },
                      "RowName": "DamageFrenzyAD"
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
                        "ObjectName": "CurveTable'CT_Briar19'",
                        "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
                      },
                      "RowName": "HealFrenzyAP"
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
            "AssetPathName": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Briar19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Briar19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Briar19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Briar19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Briar19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Briar19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Briar19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Briar19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Briar19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Briar19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Briar19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Briar19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Briar19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Briar19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Briar19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Briar19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Briar19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Briar19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Briar19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Briar19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Briar19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Briar19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Briar19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.96,
              "Y": 0.96,
              "Z": 0.96
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Briar19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Briar19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Briar19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Briar19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Briar19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Briar19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Briar19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Briar19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Briar19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.13"
          }
        }
      },
      "DA_Briar19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Briar/UI/T_19_Briar_TeamPlanner_Portrait.T_19_Briar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Briar/UI/T_19_Briar_TeamPlanner_Portrait.T_19_Briar_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Briar/UI/T_19_Briar_TeamPlanner_Splash.T_19_Briar_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1015
        }
      },
      "DA_Briar19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Briar_IonicSpark/ABP_Briar_IonicSpark.ABP_Briar_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Briar_IonicSpark/SK_Briar_IonicSpark.SK_Briar_IonicSpark",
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
            "FrenzyDaggers",
            "HeadFrenzy"
          ]
        }
      },
      "DA_Briar19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Briar/DA_Briar19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Briar/CD_Briar19_Celebration.CD_Briar19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Briar/CD_Briar19_Death.CD_Briar19_Death",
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
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Briar/CD_Briar19_Attack.CD_Briar19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Briar19'",
                "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Briar/CD_Briar19_AttackTar.CD_Briar19_AttackTar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Briar/GA_Briar19_Spell.GA_Briar19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Briar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Briar/CD_Briar19_TraitActivation.CD_Briar19_TraitActivation",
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
      "DA_Briar19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -48
          }
        }
      },
      "DA_Briar19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Briar/UI/T_19_Briar_TeamPlanner_Portrait.T_19_Briar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Id": "DA_Briar19",
          "Tag": {
            "TagName": "Identifier.Champion.Briar"
          }
        }
      },
      "DA_Briar19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5E51230342ED10EEDCF21D928F858717",
            "SourceString": "Briar"
          }
        }
      },
      "DA_Briar19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Briar/UI/T_19_Briar_PC.T_19_Briar_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Briar/UI/T_19_Briar_Mobile.T_19_Briar_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::ThreeCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "ThreeCost"
            }
          }
        }
      },
      "DA_Briar19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Briar/T_Briar19_SpellIcon.T_Briar19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "FBD319824037D980FC95919B063E80B0",
            "SourceString": "Snack Attack"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Briar19'",
                  "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
                },
                "RowName": "HealFrenzyAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "E634B07B4D881FCC5B9E3591F86BACAD",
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
                  "ObjectName": "CurveTable'CT_Briar19'",
                  "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
                },
                "RowName": "DamageAOE_AD"
              },
              "Description": {
                "Namespace": "",
                "Key": "D26183AA4871AED10A041F887E81389F",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Briar19'",
                  "ObjectPath": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19"
                },
                "RowName": "DamageFrenzyAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "C06EB00D474A52842DA28DBA5BD1CABD",
                "SourceString": "Slash Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Briar/CT_Briar19.CT_Briar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Briar19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Briar19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A0A055134080C5FAB3D635BE23DF5050",
            "SourceString": "Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> and kick a snack at the furthest enemy within <TFTCurveTable row=\"HexRangeSnack\"/> hexes. Dash toward it, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage in a <TFTCurveTable row=\"HexRangeAOE\"/> hex area.\r\n\r\nThen chow down, gaining <TFTCurveTable row=\"FrenzyAS\" format=\"percent\" style=\"colorStat\"/> Attack Speed for the next <TFTCurveTable row=\"NumFrenzyAttacks\"/> attacks and replacing them with slashes that deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage."
          }
        }
      },
      "DA_Briar19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Briar19",
        "properties": null
      },
      "DA_Briar19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Briar19",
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
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Briar19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Briar19",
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
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Briar19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Briar19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Briar19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Briar19_AttackTar"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Briar19_TraitActivation"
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
    "chrono": "CD_Briar19_Attack",
    "in": "DA_Briar19"
  }
}
```
