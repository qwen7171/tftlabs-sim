# champions: DA_Elise19

```json
{
  "abilities": {
    "GA_Elise19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Enemies": [
          {
            "ref": "Default__GA_Elise19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_Elise19_Spell_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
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
        "InvalidHandle",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnRemoved",
        "OnSpawn",
        "ShotWeb"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Unit.Annie.IsRiding"
          }
        ]
      },
      "path": "set_19/content/champions/elise/abilities/ga_elise19_spell.json"
    }
  },
  "chronos": {
    "CD_Elise19_Attack": {
      "length": 1.300392,
      "anim_end": 1.8,
      "events": [
        [
          "LaunchAttack",
          0.34
        ],
        [
          "LaunchAttack",
          0.45
        ],
        [
          "Unlock",
          0.6667
        ],
        [
          "Unlock",
          0.68
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.34,
          "kind": "animation",
          "end": 0.34
        },
        {
          "event": "LaunchAttack",
          "start": 0.45,
          "kind": "animation",
          "end": 0.45
        },
        {
          "event": "Unlock",
          "start": 0.6667,
          "kind": "animation",
          "end": 0.6667
        },
        {
          "event": "Unlock",
          "start": 0.68,
          "kind": "animation",
          "end": 0.68
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.45,
          "group_needs": [
            {
              "group": "Not Shapeshifted",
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
          "at": 0.68,
          "group_needs": [
            {
              "group": "Not Shapeshifted",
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
          "at": 0.45,
          "group_needs": [
            {
              "group": "Not Shapeshifted",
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
          "at": 0.68,
          "group_needs": [
            {
              "group": "Not Shapeshifted",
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
          "at": 0.34,
          "group_needs": [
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
          "at": 0.6667,
          "group_needs": [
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
          "at": 0.45,
          "group_needs": [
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
          "at": 0.6667,
          "group_needs": [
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
          "launch": 0.45,
          "unlock": 0.68,
          "length": 1.8,
          "use_rate_scaling_threshold": false,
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
          "animation": "AS_EliseIonicSparkAttack1"
        },
        {
          "launch": 0.45,
          "unlock": 0.68,
          "length": 1.8,
          "use_rate_scaling_threshold": false,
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
          "animation": "AS_EliseIonicSparkAttack2"
        },
        {
          "launch": 0.34,
          "unlock": 0.6667,
          "length": 1.6666666,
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
          "animation": "AS_EliseSpiderIonicSparkAttack1"
        },
        {
          "launch": 0.45,
          "unlock": 0.6667,
          "length": 1.6666666,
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
          "animation": "AS_EliseSpiderIonicSparkAttack2"
        }
      ],
      "path": "set_19/content/champions/elise/chronos/basic/cd_elise19_attack.json"
    },
    "CD_Elise19_LaunchMeleeAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/elise/chronos/basic/cd_elise19_launchmeleeattacktar.json"
    },
    "CD_19_Elise_Transform": {
      "length": 2.0,
      "anim_end": 0,
      "events": [
        [
          "Transform",
          0.0
        ]
      ],
      "event_spans": [
        {
          "event": "Transform",
          "start": 0.0,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/elise/chronos/cast/cd_19_elise_transform.json",
      "by_folder": true
    },
    "CD_Elise19_Cast": {
      "length": 0.929106,
      "anim_end": 1.666667,
      "events": [
        [
          "Unlock",
          0.899598
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.899598,
          "kind": "span",
          "end": 0.929106
        }
      ],
      "projectiles": [
        {
          "name": "WebShot",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.305057
          ],
          "until": 0.929106,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 55,
              "Z": 50
            }
          },
          "bFollowTargetActor": false,
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Head_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/elise/chronos/cast/cd_elise19_cast.json",
      "by_folder": true
    },
    "CD_Elise19_Tar": {
      "length": 0.499592,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/elise/chronos/cast/cd_elise19_tar.json",
      "by_folder": true
    },
    "CD_Elise19_Webbing": {
      "length": 2.002441,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/elise/chronos/cast/cd_elise19_webbing.json",
      "by_folder": true
    },
    "CD_Elise19_Trait_Activation": {
      "length": 4.433333,
      "anim_end": 4.433333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/elise/chronos/cd_elise19_trait_activation.json"
    },
    "CD_Elise19_Bite_HeroAugment": {
      "length": 0.896928,
      "anim_end": 0.9,
      "events": [
        [
          "Bite",
          0.336447
        ],
        [
          "Unlock",
          0.806583
        ]
      ],
      "event_spans": [
        {
          "event": "Bite",
          "start": 0.336447,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.806583,
          "kind": "instant"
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
      "path": "set_19/content/champions/elise/chronos/heroaugment/cd_elise19_bite_heroaugment.json",
      "by_folder": true
    },
    "CD_Elise19_LeapUp_HeroAugment": {
      "length": 1.574497,
      "anim_end": 1.66204,
      "events": [
        [
          "Teleport",
          0.66604
        ],
        [
          "Bite",
          0.980291
        ],
        [
          "SlideBackIfNotRecast",
          1.298438
        ],
        [
          "Unlock",
          1.560336
        ]
      ],
      "event_spans": [
        {
          "event": "Teleport",
          "start": 0.66604,
          "kind": "instant"
        },
        {
          "event": "Bite",
          "start": 0.980291,
          "kind": "instant"
        },
        {
          "event": "SlideBackIfNotRecast",
          "start": 1.298438,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.560336,
          "kind": "instant"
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
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.66604,
          "end": 0.76604,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 1.298438,
          "end": 1.512741,
          "bPersistLocation": true
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.760866,
          "end": 1.298438,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.574497
        }
      ],
      "path": "set_19/content/champions/elise/chronos/heroaugment/cd_elise19_leapup_heroaugment.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_elise19": {
      "path": "set_19/content/champions/elise/ct_elise19.json",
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
        "HealAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              230
            ],
            [
              2,
              300
            ],
            [
              3,
              350
            ],
            [
              4,
              400
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "BonusHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              280
            ],
            [
              2,
              330
            ],
            [
              3,
              400
            ],
            [
              4,
              470
            ]
          ]
        },
        "Damage": {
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
              200
            ],
            [
              4,
              345
            ]
          ]
        },
        "HA_Damage": {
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
              200
            ],
            [
              4,
              345
            ]
          ]
        },
        "HA_ReducedDamageOnRecast": {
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
        "HA_IncreasedDamageAgainstTanks": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/elise/da_elise19.json",
  "curve_table": "set_19/content/champions/elise/ct_elise19.json",
  "stats": {
    "DA_Elise19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.6,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 120,
        "ManaStarting": 60
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/elise/da_elise19.json"
    }
  },
  "data": {
    "DA_Elise19": {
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
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 120
                },
                {
                  "Key": "ManaStarting",
                  "Value": 60
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Elise/CT_Elise19",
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
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank"
            },
            "RoleTags": [
              "Role.Magic.Tank",
              "Role.Magic",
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
                    "table": "/Set_19/Champions/Elise/CT_Elise19",
                    "row": "HealAmount",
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
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Elise/CT_Elise19",
                    "row": "BonusHealth",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Elise/CT_Elise19",
                    "row": "Damage",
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
              "ref": "CT_Elise19"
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
                  "ref": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Elise19_Celebration"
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
                "ref": "CD_Elise19_Death"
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
                "ref": "CD_Elise19_Attack"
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
                "table": "/Set_19/Champions/Elise/CT_Elise19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Elise19_LaunchMeleeAttackTar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Elise19_Spell_C"
            },
            "Parameters": {
              "ManaLockHandle": {
                "bPassedFiltersAndWasExecuted": false
              }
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
                "ref": "CD_Elise19_Trait_Activation"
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
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/elise/da_elise19.json"
    },
    "DA_Elise19_TransformedOverride": {
      "type": "TFTAudioEventDataComponent",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Elise19_TransformedOverride:TFTCharacterDataComponent_0"
              },
              {
                "ref": "DA_Elise19_TransformedOverride:TFTHealthBarDataComponent_0"
              },
              {
                "ref": "DA_Elise19_TransformedOverride:TFTAudioEventDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/elise/da_elise19_transformedoverride.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_19_Elise_HealSelf": {
      "effect": "GE_19_Elise_HealSelf",
      "duration": "Instant",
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
      "path": "set_19/content/champions/elise/effects/ge_19_elise_healself.json",
      "by_folder": true
    },
    "GE_19_Elise_Transform": {
      "effect": "GE_19_Elise_Transform",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "HealthCalc2",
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
      "unused_duration": 0.2,
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Shapeshift_InCombat_OnlyReference_C"
          }
        }
      ],
      "components": {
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
              "ref": "DA_Elise19_TransformedOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.Character",
              "Data.Component.HealthBar",
              "Data.Component.AudioEvent"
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
      "path": "set_19/content/champions/elise/effects/ge_19_elise_transform.json",
      "by_folder": true
    },
    "GE_Elise19_Damage": {
      "effect": "GE_Elise19_Damage",
      "duration": "Instant",
      "period": 0.5,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Elise19_Tar"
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
                "DamageSource": "Damage.Source.Unit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/elise/effects/ge_elise19_damage.json",
      "by_folder": true
    },
    "GE_Elise19_Bite1NonTankDamage_HeroAugment": {
      "effect": "GE_Elise19_Bite1NonTankDamage_HeroAugment",
      "duration": "Instant",
      "period": 0.5,
      "period_on_application": true,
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/elise/effects/heroaugments/ge_elise19_bite1nontankdamage_heroaugment.json",
      "by_folder": true
    },
    "GE_Elise19_Bite1TankDamage_HeroAugment": {
      "effect": "GE_Elise19_Bite1TankDamage_HeroAugment",
      "duration": "Instant",
      "period": 0.5,
      "period_on_application": true,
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
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/elise/effects/heroaugments/ge_elise19_bite1tankdamage_heroaugment.json",
      "by_folder": true
    },
    "GE_Elise19_Bite2NonTankDamage_HeroAugment": {
      "effect": "GE_Elise19_Bite2NonTankDamage_HeroAugment",
      "duration": "Instant",
      "period": 0.5,
      "period_on_application": true,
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
                      "set_by": "Set19.Unit.Elise.HeroAugment.DamageMult"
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
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/elise/effects/heroaugments/ge_elise19_bite2nontankdamage_heroaugment.json",
      "by_folder": true
    },
    "GE_Elise19_Bite2TankDamage_HeroAugment": {
      "effect": "GE_Elise19_Bite2TankDamage_HeroAugment",
      "duration": "Instant",
      "period": 0.5,
      "period_on_application": true,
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
                      "set_by": "Set19.Unit.Elise.HeroAugment.DamageMult"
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
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/elise/effects/heroaugments/ge_elise19_bite2tankdamage_heroaugment.json",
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
    "HealAmount": [
      [
        1,
        230
      ],
      [
        2,
        300
      ],
      [
        3,
        350
      ],
      [
        4,
        400
      ]
    ],
    "StunDuration": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "BonusHealth": [
      [
        1,
        280
      ],
      [
        2,
        330
      ],
      [
        3,
        400
      ],
      [
        4,
        470
      ]
    ],
    "Damage": [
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
        200
      ],
      [
        4,
        345
      ]
    ],
    "HA_Damage": [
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
        200
      ],
      [
        4,
        345
      ]
    ],
    "HA_ReducedDamageOnRecast": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HA_IncreasedDamageAgainstTanks": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HealAmount": "Constant",
    "StunDuration": "Constant",
    "BonusHealth": "Constant",
    "Damage": "Constant",
    "HA_Damage": "Constant",
    "HA_ReducedDamageOnRecast": "Constant",
    "HA_IncreasedDamageAgainstTanks": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/elise/da_elise19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Elise19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Elise19",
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
                "Value": 700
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
                "Value": 120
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
                "Value": 60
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
                          "ObjectName": "CurveTable'CT_Elise19'",
                          "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.26"
            }
          ]
        }
      },
      "DA_Elise19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Elise19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_Elise19_Victory_Cue.A_VO_Elise19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_Elise19_Purchase_Cue.A_VO_Elise19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_Elise19_StarUp_Cue.A_VO_Elise19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_Elise19_Spell_Cue.A_VO_Elise19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Elise/Audio/VO/A_VO_Elise19_IonicSparkEquipConsumable_Cue.A_VO_Elise19_IonicSparkEquipConsumable_Cue",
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
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Elise19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Elise19",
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
                        "ObjectName": "CurveTable'CT_Elise19'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                      },
                      "RowName": "HealAmount"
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                        "ObjectName": "CurveTable'CT_Elise19'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                      },
                      "RowName": "BonusHealth"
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
                        "ObjectName": "CurveTable'CT_Elise19'",
                        "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                      },
                      "RowName": "Damage"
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
            "AssetPathName": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Elise19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Elise19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Elise19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Elise19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Elise19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Elise19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Elise19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Elise19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Elise19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Elise19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Elise19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Elise19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Elise19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Elise19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Elise19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Elise19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Elise19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Elise19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Elise19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Elise19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Elise19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Elise19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Elise19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.32"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Elise19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Elise19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Elise19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Elise19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Elise19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Elise19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Elise19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Elise19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Elise19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.13"
          }
        }
      },
      "DA_Elise19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Portrait.T_19_Elise_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Portrait.T_19_Elise_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Splash.T_19_Elise_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1021
        }
      },
      "DA_Elise19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Elise_IonicSpark/ABP_Elise_IonicSpark.ABP_Elise_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Elise_IonicSpark/SK_Elise_IonicSpark.SK_Elise_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          }
        }
      },
      "DA_Elise19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Elise/DA_Elise19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Elise/Chronos/Basic/CD_Elise19_Celebration.CD_Elise19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Elise/Chronos/Basic/CD_Elise19_Death.CD_Elise19_Death",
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
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Elise/Chronos/Basic/CD_Elise19_Attack.CD_Elise19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Elise19'",
                "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Elise/Chronos/Basic/CD_Elise19_LaunchMeleeAttackTar.CD_Elise19_LaunchMeleeAttackTar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Elise/Abilities/GA_Elise19_Spell.GA_Elise19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ManaLockHandle": {
              "Handle": -1,
              "bPassedFiltersAndWasExecuted": false
            }
          }
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Elise19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Elise/Chronos/CD_Elise19_Trait_Activation.CD_Elise19_Trait_Activation",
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
      "DA_Elise19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -80
          }
        }
      },
      "DA_Elise19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_TeamPlanner_Portrait.T_19_Elise_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Id": "DA_Elise19",
          "Tag": {
            "TagName": "Identifier.Champion.Elise"
          }
        }
      },
      "DA_Elise19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "49EB11604E3FD0958C71C08FA931B97B",
            "SourceString": "Elise"
          }
        }
      },
      "DA_Elise19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_PC.T_19_Elise_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Elise/UI/T_19_Elise_Mobile.T_19_Elise_Mobile",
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
      "DA_Elise19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Elise/Textures/T_Elise19_Ability.T_Elise19_Ability",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "DC205FF041E96C955E000FB9956C84B5",
            "SourceString": "Cocoon"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Elise19'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                },
                "RowName": "BonusHealth"
              },
              "Description": {
                "Namespace": "",
                "Key": "AF4B67D447B45DDFF772F3BE112963A5",
                "SourceString": "Bonus Health: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc2\" style=\"colorHealth\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Elise19'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "17FF6BF04C6C2A563BF57C958CAE680A",
                "SourceString": "Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Elise19'",
                  "ObjectPath": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19"
                },
                "RowName": "HealAmount"
              },
              "Description": {
                "Namespace": "",
                "Key": "8FA380E54E56AFD1F2E99EA6F297E4E0",
                "SourceString": "Heal: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"colorHealth\" icon=\"icon.AP\"/>"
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
            "AssetPathName": "/Set_19/Champions/Elise/CT_Elise19.CT_Elise19",
            "SubPathString": ""
          }
        }
      },
      "DA_Elise19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Elise19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F67B4DEE41A0D4D39A41AEBB3D0672AE",
            "SourceString": "Transform into Spider Form, gaining <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc2\" style=\"colorHealth\" icon=\"icon.AP\"/> Health. Then, fire webbing at the enemy that dealt the most damage this round, Stunning the first enemy hit for <TFTCurveTable row=\"StunDuration\"/> seconds and dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\"/> magic damage.\r\n\r\nSubsequent casts heal <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"colorHealth\" icon=\"icon.AP\"/>, then fire webbing."
          }
        }
      },
      "DA_Elise19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Elise19",
        "properties": null
      },
      "DA_Elise19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Elise19",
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
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Elise19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Elise19",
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
          "ref": "CD_Elise19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Elise19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Elise19_Attack"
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
          "ref": "CD_Elise19_LaunchMeleeAttackTar"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Elise19_Trait_Activation"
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
    "chrono": "CD_Elise19_Attack",
    "in": "DA_Elise19"
  }
}
```
