# champions: DA_Lucian19

```json
{
  "chronos": {
    "CD_Lucian19__Attack": {
      "length": 1.5,
      "anim_end": 1.5,
      "events": [
        [
          "LaunchAttackVariant1",
          0.228321
        ],
        [
          "LaunchAttackVariant2",
          0.228321
        ],
        [
          "LaunchAttackVariant1",
          0.262
        ],
        [
          "LaunchAttackVariant2",
          0.262
        ],
        [
          "Unlock",
          0.6
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.228321,
          "kind": "animation",
          "end": 0.228321
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.228321,
          "kind": "animation",
          "end": 0.228321
        },
        {
          "event": "LaunchAttackVariant1",
          "start": 0.262,
          "kind": "animation",
          "end": 0.262
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.262,
          "kind": "animation",
          "end": 0.262
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
          "at": 0.262,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack1_InOrder",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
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
          "at": 0.6,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack1_InOrder",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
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
          "event": "LaunchAttackVariant1",
          "at": 0.228321,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack1_InOrder",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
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
              "group": "NoCrit",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack1_InOrder",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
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
              "group": "NoCrit",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.262,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack2_InOrder",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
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
              "group": "Crit2",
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
          "at": 0.6,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack2_InOrder",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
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
              "group": "Crit2",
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
          "event": "LaunchAttackVariant2",
          "at": 0.228321,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack2_InOrder",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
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
              "group": "NoCrit",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6,
          "group_needs": [
            {
              "group": "FirstActiveGroup",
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
              "group": "Attack2_InOrder",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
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
              "group": "NoCrit",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.262,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            },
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
          "events": {
            "LaunchAttackVariant1": 0.262
          },
          "animation": "AS_Luciancrit1"
        },
        {
          "launch": 0.228321,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.228321
          },
          "animation": "AS_LucianAttack1"
        },
        {
          "launch": 0.262,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "selector",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            },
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
          "events": {
            "LaunchAttackVariant2": 0.262
          },
          "animation": "AS_Luciancrit2"
        },
        {
          "launch": 0.228321,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant2": 0.228321
          },
          "animation": "AS_LucianAttack2"
        }
      ],
      "path": "set_19/content/champions/lucian/chronos/cd_lucian19__attack.json"
    },
    "CD_Lucian19_CastAnim": {
      "length": 0.950735,
      "anim_end": 1.39142,
      "events": [
        [
          "Unlock",
          0.929782
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.929782,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.3282
          ],
          "until": 0.950735,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Buffbone_Cstm_Lightgun"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.14944
          ],
          "until": 0.950735,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Buffbone_Cstm_Darkgun"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/lucian/chronos/cd_lucian19_castanim.json",
      "by_folder": true
    },
    "CD_Lucian19_CastAnim_Encore": {
      "length": 0.8263,
      "anim_end": 1.443514,
      "events": [
        [
          "Unlock",
          0.802929
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.802929,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "EncoreMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.292332
          ],
          "until": 0.8263,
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
          "from": {
            "Socket": "Buffbone_Cstm_Darkgun"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "EncoreMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.383354
          ],
          "until": 0.8263,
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
          "from": {
            "Socket": "Buffbone_Cstm_Lightgun"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.201815
          ],
          "until": 0.8263,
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
          "from": {
            "Socket": "Buffbone_Cstm_Lightgun"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.100856
          ],
          "until": 0.810169,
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
          "from": {
            "Socket": "Buffbone_Cstm_Darkgun"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/lucian/chronos/cd_lucian19_castanim_encore.json",
      "by_folder": true
    },
    "CD_Lucian19_Dash": {
      "length": 1.36524,
      "anim_end": 1.258531,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.012369
        },
        {
          "phase": "LoopAnim",
          "start": 0.012369,
          "end": 1.36524,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.012369,
          "speed": 3400
        },
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.012369,
          "speed": 2000
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 3400,
          "start": 0.0,
          "end": 0.012369,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "group_needs": [
            {
              "group": "ExtraFast",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.Boolean"
                  ]
                }
              ]
            }
          ],
          "BlendIn": 0.02
        },
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 2000,
          "start": 0.0,
          "end": 0.012369,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "group_needs": [
            {
              "group": "NormalSpeed",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.Generic.Boolean"
                  ]
                }
              ]
            }
          ],
          "BlendIn": 0.02
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.36524
        }
      ],
      "path": "set_19/content/champions/lucian/chronos/cd_lucian19_dash.json",
      "by_folder": true
    },
    "CD_Lucian19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lucian/chronos/cd_lucian19_launchprojectileattack_tar.json"
    },
    "CD_Lucian19_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lucian/chronos/cd_lucian19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_lucian19": {
      "path": "set_19/content/champions/lucian/ct_lucian19.json",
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
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              205
            ],
            [
              4,
              350
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ],
            [
              2,
              12
            ],
            [
              3,
              18
            ],
            [
              4,
              31
            ]
          ]
        },
        "MinDashDistance": {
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
  "path": "set_19/content/champions/lucian/da_lucian19.json",
  "curve_table": "set_19/content/champions/lucian/ct_lucian19.json",
  "stats": {
    "DA_Lucian19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 20,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/lucian/da_lucian19.json"
    }
  },
  "data": {
    "DA_Lucian19": {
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
                      "table": "/Set_19/Champions/Lucian/CT_Lucian19",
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
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                    "table": "/Set_19/Champions/Lucian/CT_Lucian19",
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
                    "table": "/Set_19/Champions/Lucian/CT_Lucian19",
                    "row": "APDamage",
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
              "ref": "CT_Lucian19"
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
                  "ref": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Lucian19__Attack"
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
                "table": "/Set_19/Champions/Lucian/CT_Lucian19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Lucian19_AutoAttackProjectile"
              },
              "Variant1Socket": "Buffbone_Cstm_Lightgun",
              "Variant2Socket": "Buffbone_Cstm_Darkgun",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Lucian19_LaunchProjectileAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "8fc6746042a0617615bcbc94d33ff867",
              "ea4eb8b449a4c5570ebf28875b647b26",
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
                "ref": "CD_Lucian19_Celebration"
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
                "ref": "CD_Lucian19_Death"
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
              "ref": "GA_Lucian19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ForceSequentialAttack_C"
            },
            "Parameters": {
              "NumAttackAnimations_SetByUser": 2
            },
            "ParameterOverrides": [
              "fddcb6174fe7937a432e38a2ecabd53c"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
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
      "path": "set_19/content/champions/lucian/da_lucian19.json"
    },
    "DA_Lucian19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Lucian19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "TravelEffect": {
              "ref": "NSL_TFT_GenericSpells_AAMissile_GenericMagic_Pink"
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Lucian19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Lucian19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/lucian/da_lucian19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Lucian19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2800,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/lucian/da_lucian19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Lucian19_Spell": {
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
        "EstablishVariables",
        "FireAtTarget",
        "GetAATarget",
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
      "path": "set_19/content/champions/lucian/ga_lucian19_spell.json"
    }
  },
  "effects": {
    "GE_Lucian19_Damage": {
      "effect": "GE_Lucian19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lucian19_Tar"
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/lucian/ge_lucian19_damage.json",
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
    "ADDamage": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        205
      ],
      [
        4,
        350
      ]
    ],
    "APDamage": [
      [
        1,
        8
      ],
      [
        2,
        12
      ],
      [
        3,
        18
      ],
      [
        4,
        31
      ]
    ],
    "MinDashDistance": [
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
    "ADDamage": "Constant",
    "APDamage": "Constant",
    "MinDashDistance": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/lucian/da_lucian19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Lucian19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Lucian19",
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
                          "ObjectName": "CurveTable'CT_Lucian19'",
                          "ObjectPath": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.26"
            }
          ]
        }
      },
      "DA_Lucian19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Lucian19",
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
      "DA_Lucian19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Lucian/Audio/VO/A_VO_Lucian19_Victory_Cue.A_VO_Lucian19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lucian/Audio/VO/A_VO_Lucian19_Purchase_Cue.A_VO_Lucian19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lucian/Audio/VO/A_VO_Lucian19_StarUp_Cue.A_VO_Lucian19_StarUp_Cue",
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
                "AssetPathName": "",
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
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Lucian19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Lucian19",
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
                        "ObjectName": "CurveTable'CT_Lucian19'",
                        "ObjectPath": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19"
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
                        "ObjectName": "CurveTable'CT_Lucian19'",
                        "ObjectPath": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Lucian19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Lucian19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Lucian19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Lucian19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Lucian19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Lucian19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Lucian19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Lucian19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Lucian19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Lucian19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Lucian19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Lucian19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Lucian19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Lucian19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Lucian19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Lucian19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Lucian19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Lucian19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Lucian19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Lucian19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Lucian19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Lucian19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Lucian19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.88,
              "Y": 0.88,
              "Z": 0.88
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Lucian19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Lucian19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Lucian19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Lucian19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Lucian19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Lucian19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Lucian19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Lucian19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Lucian19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.13"
          }
        }
      },
      "DA_Lucian19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lucian/UI/T_19_Lucian_TeamPlanner_Portrait.T_19_Lucian_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Lucian/UI/T_19_Lucian_TeamPlanner_Portrait.T_19_Lucian_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Lucian/UI/T_19_Lucian_TeamPlanner_Splash.T_19_Lucian_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1045
        }
      },
      "DA_Lucian19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Lucian_Heartseeker/ABP_Lucian_Skin7.ABP_Lucian_Skin7_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.5,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Lucian_Heartseeker/SK_Lucian_Skin07.SK_Lucian_Skin07",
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
            "Skin07_Recall_MAT"
          ]
        }
      },
      "DA_Lucian19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Lucian/DA_Lucian19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lucian/Chronos/CD_Lucian19__Attack.CD_Lucian19__Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Lucian19'",
                "ObjectPath": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Lucian/DA_Lucian19_AutoAttackProjectile.DA_Lucian19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Buffbone_Cstm_Lightgun",
            "Variant2Socket": "Buffbone_Cstm_Darkgun",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Lucian/Chronos/CD_Lucian19_LaunchProjectileAttack_Tar.CD_Lucian19_LaunchProjectileAttack_Tar",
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
            "8fc6746042a0617615bcbc94d33ff867",
            "ea4eb8b449a4c5570ebf28875b647b26",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lucian/Chronos/CD_Lucian19_Celebration.CD_Lucian19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lucian/Chronos/CD_Lucian19_Death.CD_Lucian19_Death",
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
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Lucian/GA_Lucian19_Spell.GA_Lucian19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lucian19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/ForceSequentialAttack/GA_ForceSequentialAttack.GA_ForceSequentialAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumAttackAnimations_SetByUser": 2
          },
          "ParameterOverrides": [
            "fddcb6174fe7937a432e38a2ecabd53c"
          ]
        }
      },
      "DA_Lucian19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 6,
            "Z": -50
          }
        }
      },
      "DA_Lucian19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lucian/UI/T_19_Lucian_TeamPlanner_Portrait.T_19_Lucian_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Id": "DA_Lucian19",
          "Tag": {
            "TagName": "Identifier.Champion.Lucian"
          }
        }
      },
      "DA_Lucian19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C8E46AB54CA87D6601387BA852AFEC86",
            "SourceString": "Lucian"
          }
        }
      },
      "DA_Lucian19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Lucian/UI/T_19_Lucian_PC.T_19_Lucian_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Lucian/UI/T_19_Lucian_Mobile.T_19_Lucian_Mobile",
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
      "DA_Lucian19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lucian/Textures/T_Lucian19_SpellIcon.T_Lucian19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "5CFA2AFE47039536432C2F9FD8B4AA4F",
            "SourceString": "Relentless Pursuit"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Lucian19'",
                  "ObjectPath": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "BFE0FD9C49122C654BB6ADB8F1DEB1E0",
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
                  "ObjectName": "CurveTable'CT_Lucian19'",
                  "ObjectPath": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "736507F64E6863BC7B6FE3986AD30F58",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Lucian/CT_Lucian19.CT_Lucian19",
            "SubPathString": ""
          }
        }
      },
      "DA_Lucian19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C6AAD35B450ABC5D02949BA52E81834D",
            "SourceString": "Dash to a nearby hex, then fire 2 shots at target that each deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>  physical damage."
          }
        }
      },
      "DA_Lucian19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Lucian19",
        "properties": null
      },
      "DA_Lucian19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Lucian19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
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
      "DA_Lucian19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Lucian19",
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
          "ref": "CD_Lucian19__Attack"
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
          "ref": "DA_Lucian19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "Buffbone_Cstm_Lightgun",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "Buffbone_Cstm_Darkgun",
        "class_default": "Root"
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Lucian19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Lucian19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Lucian19_Death"
        },
        "class_default": null
      }
    },
    "GA_ForceSequentialAttack": {
      "NumAttackAnimations_SetByUser": {
        "value": 2,
        "class_default": 2
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Lucian19__Attack",
    "in": "DA_Lucian19"
  }
}
```
