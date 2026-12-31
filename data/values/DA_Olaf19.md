# champions: DA_Olaf19

```json
{
  "abilities": {
    "GA_Olaf19_Passive": {
      "fields": {
        "StopAttacking": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "UpdateLastThingToDamageOlaf"
      ],
      "path": "set_19/content/champions/olaf/abilities/ga_olaf19_passive.json"
    }
  },
  "chronos": {
    "CD_Olaf19_Attack": {
      "length": 1.0,
      "anim_end": 1.166667,
      "events": [
        [
          "LaunchAttackVariant1",
          0.32
        ],
        [
          "LaunchAttackVariant2",
          0.32
        ],
        [
          "LaunchAttack",
          0.4
        ],
        [
          "CustomLaunchAttack1",
          0.5
        ],
        [
          "Unlock",
          0.6
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.32,
          "kind": "animation",
          "end": 0.32
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.32,
          "kind": "animation",
          "end": 0.32
        },
        {
          "event": "LaunchAttack",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.5,
          "kind": "animation",
          "end": 0.5
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.5,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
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
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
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
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.32,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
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
            },
            {
              "group": "Weapon Hide Timing 2",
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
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
            },
            {
              "group": "Weapon Hide Timing 2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.32,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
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
            },
            {
              "group": "Weapon Hide Timing",
              "order": 0,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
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
            },
            {
              "group": "Weapon Hide Timing",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.4,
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
          "at": 0.6,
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
          "at": 0.4,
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
          "at": 0.6,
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
          "launch": 0.5,
          "unlock": 0.6,
          "length": 1.1666666,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            },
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
            "CustomLaunchAttack1": 0.5
          },
          "animation": "AS_Olafspell3"
        },
        {
          "launch": 0.32,
          "unlock": 0.6,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            },
            {
              "type": "TFTChronoTagCondition",
              "is": false,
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
            "LaunchAttackVariant1": 0.32
          },
          "animation": "AS_Olafattack1"
        },
        {
          "launch": 0.32,
          "unlock": 0.6,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            },
            {
              "type": "TFTChronoTagCondition",
              "is": false,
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
            "LaunchAttackVariant2": 0.32
          },
          "animation": "AS_Olafattack2"
        },
        {
          "launch": 0.4,
          "unlock": 0.6,
          "length": 1,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Olafattack1"
        },
        {
          "launch": 0.4,
          "unlock": 0.6,
          "length": 1,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Olafattack2"
        }
      ],
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_attack.json"
    },
    "CD_Olaf19_Empower_HeroAugment": {
      "length": 2.082103,
      "anim_end": 0,
      "events": [
        [
          "Empower",
          0.0
        ]
      ],
      "event_spans": [
        {
          "event": "Empower",
          "start": 0.0,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.660266
        },
        {
          "phase": "LoopMarker",
          "start": 0.660266,
          "end": 2.082103,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_empower_heroaugment.json",
      "by_folder": true
    },
    "CD_Olaf19_EmpowerState": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_empowerstate.json",
      "by_folder": true
    },
    "CD_Olaf19_HealOnAttack": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_healonattack.json",
      "by_folder": true
    },
    "CD_Olaf19_Revive": {
      "length": 1.501218,
      "anim_end": 1.760078,
      "events": [
        [
          "KillableAgain",
          0.500617
        ],
        [
          "Unlock",
          1.487931
        ]
      ],
      "event_spans": [
        {
          "event": "KillableAgain",
          "start": 0.500617,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.487931,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_revive.json",
      "by_folder": true
    },
    "CD_Olaf19_Spell_HeroAugment": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "BigAxe",
          "asset": "DA_Olaf19_EmpoweredProjectile_HeroAugment",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1700,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 10,
              "Z": 10
            }
          },
          "movement_fields": {
            "MoveSpeed": 1700,
            "Height": 400
          },
          "from": {
            "Socket": "L_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_432",
          "asset": "DA_Olaf19_EmpoweredProjectile_HeroAugment",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1700,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 10,
              "Z": 10
            }
          },
          "movement_fields": {
            "MoveSpeed": 1700,
            "Height": 400
          },
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Trail",
          "asset": "DA_Olaf19_EmpoweredProjectile_HeroAugment",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1700,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 10,
              "Z": 10
            }
          },
          "movement_fields": {
            "MoveSpeed": 1700,
            "Height": 400
          },
          "from": {
            "Socket": "L_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Trail",
          "asset": "DA_Olaf19_EmpoweredProjectile_HeroAugment",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 1700,
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 10,
              "Z": 10
            }
          },
          "movement_fields": {
            "MoveSpeed": 1700,
            "Height": 400
          },
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_spell_heroaugment.json",
      "by_folder": true
    },
    "CD_Olaf19_SpellTar_HeroAugment": {
      "length": 0.48221,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_spelltar_heroaugment.json",
      "by_folder": true
    },
    "CD_Olaf19_TraitActivation": {
      "length": 3.9,
      "anim_end": 3.9,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_traitactivation.json"
    }
  },
  "tables": {
    "ct_olaf19": {
      "path": "set_19/content/champions/olaf/ct_olaf19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              135
            ],
            [
              4,
              202.5
            ]
          ]
        },
        "HealPerAutoAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ],
            [
              2,
              16
            ],
            [
              3,
              25
            ],
            [
              4,
              34
            ]
          ]
        },
        "BonusAS": {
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
        "HealthDrainTickRate": {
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
        "HealthDrainPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.22
            ],
            [
              4,
              0.22
            ]
          ]
        },
        "HPThreshold": {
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
        "HealthDrainTimer": {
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
        "ReviveInitialHealPercent": {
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
        "ReviveHealOverTimeDuration": {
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
        "HealPerAutoHP": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/olaf/da_olaf19.json",
  "curve_table": "set_19/content/champions/olaf/ct_olaf19.json",
  "stats": {
    "DA_Olaf19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.6,
        "HealthMax": 650,
        "MagicResist": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/olaf/da_olaf19.json"
    }
  },
  "data": {
    "DA_Olaf19": {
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
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 650
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Olaf/CT_Olaf19",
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
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank_Manaless"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank"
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Olaf/CT_Olaf19",
                    "row": "HealPerAutoAP",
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
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Olaf/CT_Olaf19",
                    "row": "HealPerAutoHP",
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
                  "attribute": "Armor",
                  "of": "Source",
                  "coefficient": 1,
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
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Olaf/CT_Olaf19",
                  "row": "BonusAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Olaf19"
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
                  "ref": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Olaf19_Celebration"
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
                "ref": "CD_Olaf19_Death"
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
                "ref": "CD_Olaf19_Attack"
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
                "table": "/Set_19/Champions/Olaf/CT_Olaf19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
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
                "ref": "CD_Olaf19_TraitActivation"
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
          },
          {
            "Ability": {
              "ref": "GA_Olaf19_Passive_C"
            }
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
                  "ref": "DA_DemonVision19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/olaf/da_olaf19.json"
    },
    "DA_Olaf19_EmpoweredProjectile_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Olaf19_EmpoweredProjectile_HeroAugment:TFTFixedSpeedWithHeightMovement_0"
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
                "X": 1.1,
                "Y": 1.1,
                "Z": 1.1
              }
            },
            "TravelEffect": {
              "ref": "NSL_Olaf_Skin35_Q_mis"
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Olaf19_EmpoweredProjectile_HeroAugment:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Olaf19_EmpoweredProjectile_HeroAugment:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/olaf/da_olaf19_empoweredprojectile_heroaugment.json",
      "by_folder": true
    }
  },
  "projectile_assets": {
    "DA_Olaf19_EmpoweredProjectile_HeroAugment": {
      "movement": "TFTFixedSpeedWithHeightMovement",
      "speed": 2000,
      "height": 400,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/olaf/da_olaf19_empoweredprojectile_heroaugment.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Olaf19_CastStacker_HeroAugment": {
      "effect": "GE_Olaf19_CastStacker_HeroAugment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment",
            "row": "ExtraAttacksPerCast",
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_caststacker_heroaugment.json",
      "by_folder": true
    },
    "GE_Olaf19_DrainEffect": {
      "effect": "GE_Olaf19_DrainEffect",
      "duration": "Infinite",
      "period": {
        "table": "/Set_19/Champions/Olaf/CT_Olaf19",
        "row": "HealthDrainTickRate",
        "times": 1
      },
      "period_on_application": false,
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Olaf.HealthDrainPercent"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "table": "/Set_19/Champions/Olaf/CT_Olaf19",
                      "row": "HealthDrainTickRate",
                      "times": 1
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.DoNotGrantMana",
                  "Damage.Specifiers.NonLethal"
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_draineffect.json",
      "by_folder": true
    },
    "GE_Olaf19_Empowered_HeroAugment": {
      "effect": "GE_Olaf19_Empowered_HeroAugment",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.CustomAttack.1"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_empowered_heroaugment.json",
      "by_folder": true
    },
    "GE_Olaf19_EmpoweredBuffs": {
      "effect": "GE_Olaf19_EmpoweredBuffs",
      "duration": "Infinite",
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
        }
      ],
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Olaf19_EmpowerState"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_empoweredbuffs.json",
      "by_folder": true
    },
    "GE_Olaf19_HealOnAttack": {
      "effect": "GE_Olaf19_HealOnAttack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Olaf19_HealOnAttack"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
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
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_healonattack.json",
      "by_folder": true
    },
    "GE_Olaf19_LethalDamage1FromEnemy": {
      "effect": "GE_Olaf19_LethalDamage1FromEnemy",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": 1,
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.DoNotApplyOmnivamp",
                  "Damage.Specifiers.DoNotGrantMana"
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Item",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_lethaldamage1fromenemy.json",
      "by_folder": true
    },
    "GE_Olaf19_MinHealth": {
      "effect": "GE_Olaf19_MinHealth",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMin",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Olaf/CT_Olaf19",
            "row": "HPThreshold",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.UntargetableByEnemies",
              "Set19.Unit.Olaf.Reviving",
              "SharedSets.IsReviving"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_minhealth.json",
      "by_folder": true
    },
    "GE_Olaf19_Minus1FromTrueDamageTracker": {
      "effect": "GE_Olaf19_Minus1FromTrueDamageTracker",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "TrueDamageDealtThisCombat",
          "op_raw": "AddBase",
          "channel": 1,
          "value": -1,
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
            "ActivePhases": 7934,
            "LastPhaseBeforeUnapply": "PlanningDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_minus1fromtruedamagetracker.json",
      "by_folder": true
    },
    "GE_Olaf19_ReviveEffect": {
      "effect": "GE_Olaf19_ReviveEffect",
      "duration": "Instant",
      "unused_duration": 0.75,
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Heal.AmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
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
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_reviveeffect.json",
      "by_folder": true
    },
    "GE_Olaf19_ReviveHealOverTime": {
      "effect": "GE_Olaf19_ReviveHealOverTime",
      "duration": {
        "table": "/Set_19/Champions/Olaf/CT_Olaf19",
        "row": "ReviveHealOverTimeDuration",
        "times": 1
      },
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
                      "set_by": "Heal.AmountSpecifier.Multiplier"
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
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_revivehealovertime.json",
      "by_folder": true
    },
    "GE_Olaf19_SpellDamage_HeroAugment": {
      "effect": "GE_Olaf19_SpellDamage_HeroAugment",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Olaf19_SpellTar_HeroAugment"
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/olaf/effects/ge_olaf19_spelldamage_heroaugment.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        60
      ],
      [
        2,
        90
      ],
      [
        3,
        135
      ],
      [
        4,
        202.5
      ]
    ],
    "HealPerAutoAP": [
      [
        1,
        12
      ],
      [
        2,
        16
      ],
      [
        3,
        25
      ],
      [
        4,
        34
      ]
    ],
    "BonusAS": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HealthDrainTickRate": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "HealthDrainPercent": [
      [
        1,
        0.22
      ],
      [
        4,
        0.22
      ]
    ],
    "HPThreshold": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HealthDrainTimer": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ReviveInitialHealPercent": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ReviveHealOverTimeDuration": [
      [
        1,
        0.8
      ],
      [
        4,
        0.8
      ]
    ],
    "HealPerAutoHP": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HealPerAutoAP": "Constant",
    "BonusAS": "Constant",
    "HealthDrainTickRate": "Constant",
    "HealthDrainPercent": "Constant",
    "HPThreshold": "Constant",
    "HealthDrainTimer": "Constant",
    "ReviveInitialHealPercent": "Constant",
    "ReviveHealOverTimeDuration": "Constant",
    "HealPerAutoHP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/olaf/da_olaf19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Olaf19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Olaf19",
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
                "Value": 0.6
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
                "Value": 650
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
                          "ObjectName": "CurveTable'CT_Olaf19'",
                          "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.25"
            }
          ]
        }
      },
      "DA_Olaf19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.DA_Role_AttackTank_Manaless",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank"
          ]
        }
      },
      "DA_Olaf19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Olaf/Audio/VO/A_VO_Olaf19_Victory_Cue.A_VO_Olaf19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Olaf/Audio/VO/A_VO_Olaf19_Purchase_Cue.A_VO_Olaf19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Olaf/Audio/VO/A_VO_Olaf19_StarUp_Cue.A_VO_Olaf19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Olaf/Audio/VO/A_VO_Olaf19_Spell_Cue.A_VO_Olaf19_Spell_Cue",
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
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Olaf19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Olaf19'",
                        "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
                      },
                      "RowName": "HealPerAutoAP"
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
                        "ObjectName": "CurveTable'CT_Olaf19'",
                        "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
                      },
                      "RowName": "HealPerAutoHP"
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
                        "ObjectName": "CurveTable'CT_Olaf19'",
                        "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
                      },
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
                      "ObjectName": "CurveTable'CT_Olaf19'",
                      "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
                    },
                    "RowName": "BonusAS"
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
            "AssetPathName": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Olaf19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Olaf19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Olaf19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Olaf19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Olaf19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Olaf19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Olaf19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Olaf19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Olaf19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Olaf19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Olaf19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Olaf19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Olaf19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Olaf19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Olaf19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Olaf19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Olaf19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Olaf19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Olaf19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Olaf19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Olaf19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Olaf19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Olaf19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.09,
              "Y": 1.09,
              "Z": 1.09
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Olaf19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Olaf19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Olaf19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Olaf19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Olaf19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Olaf19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Olaf19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Olaf19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Olaf19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.13"
          }
        }
      },
      "DA_Olaf19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Portrait.T_19_Olaf_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Portrait.T_19_Olaf_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Splash.T_19_Olaf_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1095
        }
      },
      "DA_Olaf19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Olaf_PentakillIiiLostChapter/ABP_Olaf_Skin35.ABP_Olaf_Skin35_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Olaf_PentakillIiiLostChapter/SK_Olaf_Skin35.SK_Olaf_Skin35",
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
            "Recall_Drum"
          ]
        }
      },
      "DA_Olaf19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_Celebration.CD_Olaf19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_Death.CD_Olaf19_Death",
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
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_Attack.CD_Olaf19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Olaf19'",
                "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_TraitActivation.CD_Olaf19_TraitActivation",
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
      "DA_Olaf19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Olaf/Abilities/GA_Olaf19_Passive.GA_Olaf19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 8,
            "Z": -65
          }
        }
      },
      "DA_Olaf19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Portrait.T_19_Olaf_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Id": "DA_Olaf19",
          "Tag": {
            "TagName": "Identifier.Champion.Olaf"
          }
        }
      },
      "DA_Olaf19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8C1D20F34D5BCDE69EFD31B2A3ABFF52",
            "SourceString": "Olaf"
          }
        }
      },
      "DA_Olaf19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C465752C468A27FD40EE829108819F06",
            "SourceString": "Olaf"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_PC.T_19_Olaf_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_Mobile.T_19_Olaf_Mobile",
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
      "DA_Olaf19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_Olaf19Icon_new.T_Olaf19Icon_new",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F4256AC84DC8F5D60068598F66F1B713",
            "SourceString": "Ragnarok 'n' Roll"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Olaf19'",
                  "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19"
                },
                "RowName": "HealPerAutoAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "91D5B51E40F4D930FC3206A7C7703A7F",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> = <TFTCurveTable row=\"HealPerAutoHP\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"HealPerAutoAP\" icon=\"icon.AP\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Olaf/CT_Olaf19.CT_Olaf19",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Olaf19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8D82EB8043A770B8090A16B7152E2DE0",
            "SourceString": "<Bright>Passive:</> On attack, heal <TFTAttribute style=\"colorHealth\" attributeID=\"TFTCalculationAttributes.HealthCalc1\" icon=\"icon.health, icon.ap\"/>. \r\n\r\nOn death, instead heal to full and gain <TFTCurveTable style=\"colorStat\" row=\"BonusAS\" format=\"percent\"/> Attack Speed, but continuously lose <TFTCurveTable row=\"HealthDrainPercent\" format=\"percent\"/> max Health each second."
          }
        }
      },
      "DA_Olaf19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Olaf19",
        "properties": null
      },
      "DA_Olaf19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Olaf19",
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
                "ObjectName": "TFTTraitData'DA_DemonVision19'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.DA_DemonVision19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Juggernaut19'",
                "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.DA_Juggernaut19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Olaf19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Olaf19",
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
          "ref": "CD_Olaf19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Olaf19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Olaf19_Attack"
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
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Olaf19_TraitActivation"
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
    "chrono": "CD_Olaf19_Attack",
    "in": "DA_Olaf19"
  }
}
```
