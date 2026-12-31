# champions: DA_Shyvana19

```json
{
  "abilities": {
    "GA_Shyvana19_TransformPassive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ComputeHealthThreshold",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/shyvana/abilities/ga_shyvana19_transformpassive.json"
    },
    "GA_Shyvana19_Spell": {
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
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/shyvana/ga_shyvana19_spell.json"
    }
  },
  "chronos": {
    "CD_Shyvana19_AOETar": {
      "length": 2.6,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_aoetar.json",
      "by_folder": true
    },
    "CD_Shyvana19_Attack": {
      "length": 2.633317,
      "anim_end": 2.7,
      "events": [
        [
          "LaunchAttack",
          0.332759
        ],
        [
          "LaunchAttack",
          0.394175
        ],
        [
          "CustomLaunchAttack1",
          0.41
        ],
        [
          "Unlock",
          1.05332
        ],
        [
          "Unlock",
          1.08
        ],
        [
          "Unlock",
          1.1864
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.332759,
          "kind": "animation",
          "end": 0.332759
        },
        {
          "event": "LaunchAttack",
          "start": 0.394175,
          "kind": "animation",
          "end": 0.394175
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.41,
          "kind": "animation",
          "end": 0.41
        },
        {
          "event": "Unlock",
          "start": 1.05332,
          "kind": "animation",
          "end": 1.05332
        },
        {
          "event": "Unlock",
          "start": 1.08,
          "kind": "animation",
          "end": 1.08
        },
        {
          "event": "Unlock",
          "start": 1.1864,
          "kind": "animation",
          "end": 1.1864
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.332759,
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
          "at": 1.1864,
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
          "at": 0.332759,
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
          "at": 1.1864,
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
          "event": "CustomLaunchAttack1",
          "at": 0.41,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.05332,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.394175,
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
          "at": 1.08,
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
          "at": 0.394175,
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
          "at": 1.08,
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
          "launch": 0.332759,
          "unlock": 1.1864,
          "length": 2.233333,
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
          "animation": "AC_Shyvana19_Attack1_IONICSPARK"
        },
        {
          "launch": 0.332759,
          "unlock": 1.1864,
          "length": 2.233333,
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
          "animation": "AC_Shyvana19_Attack2_IONICSPARK"
        },
        {
          "launch": 0.41,
          "unlock": 1.05332,
          "length": 2.6333168,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Combat.Shapeshifted"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.41
          },
          "animation": "AC_ShyvanaDragonIonicSparkSpell1Tail"
        },
        {
          "launch": 0.394175,
          "unlock": 1.08,
          "length": 2.7,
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
          "animation": "AC_Shyvana19_Dragon_Attack1_IONICSPARK"
        },
        {
          "launch": 0.394175,
          "unlock": 1.08,
          "length": 2.7,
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
          "animation": "AC_Shyvana19_Dragon_Attack2_IONICSPARK"
        }
      ],
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_attack.json"
    },
    "CD_Shyvana19_HitTar": {
      "length": 2.6,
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
                "ref": "NSU_Shyvana19_Tar_Strike"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Socket_Glb_Center_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_hittar.json",
      "by_folder": true
    },
    "CD_Shyvana19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_launchmeleeattack_tar.json"
    },
    "CD_Shyvana19_Shield": {
      "length": 2.6,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_shield.json",
      "by_folder": true
    },
    "CD_Shyvana19_TraitActivation": {
      "length": 3.840987,
      "anim_end": 3.833333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_traitactivation.json"
    },
    "CD_Shyvana19_Transform": {
      "length": 1.484281,
      "anim_end": 2.4,
      "events": [
        [
          "Unlock",
          1.476053
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 1.476053,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/shyvana/chronos/cd_shyvana19_transform.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_shyvana19": {
      "path": "set_19/content/champions/shyvana/ct_shyvana19.json",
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
              82.5
            ],
            [
              3,
              123.75
            ],
            [
              4,
              185.625
            ]
          ]
        },
        "DragonHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ],
            [
              2,
              450
            ],
            [
              3,
              2000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ],
            [
              2,
              400
            ],
            [
              3,
              1000
            ],
            [
              4,
              1200
            ]
          ]
        },
        "ShieldHPPercent": {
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
        "ShieldDuration": {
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
        "DragonAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              3,
              2.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "TransformHealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.7
            ],
            [
              3,
              0.95
            ],
            [
              4,
              0.7
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              3000
            ],
            [
              4,
              1800
            ]
          ]
        },
        "NumAttacksDragon": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/shyvana/da_shyvana19.json",
  "curve_table": "set_19/content/champions/shyvana/ct_shyvana19.json",
  "stats": {
    "DA_Shyvana19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.65,
        "MagicResist": 60,
        "ManaMax": 100,
        "ManaStarting": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/shyvana/da_shyvana19.json"
    }
  },
  "data": {
    "DA_Shyvana19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 60
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                },
                {
                  "Key": "ManaStarting",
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
                      "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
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
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_10"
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
              "Role.Tank",
              "Role.Magic.Tank"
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                    "row": "ShieldAP",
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                    "row": "ShieldHPPercent",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                  "row": "DragonAttackSpeed",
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
              "ref": "CT_Shyvana19"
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
                  "ref": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Shyvana19_TraitActivation"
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
                "ref": "CD_Shyvana19_Celebration"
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
                "ref": "CD_Shyvana19_Death"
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
                "ref": "CD_Shyvana19_Attack"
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
                "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Shyvana19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Shyvana19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Shyvana19_TransformPassive_C"
            }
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
      "path": "set_19/content/champions/shyvana/da_shyvana19.json"
    },
    "DA_Shyvana19_TransformedOverride": {
      "type": "TFTAudioEventDataComponent",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Shyvana19_TransformedOverride:TFTCharacterDataComponent_0"
              },
              {
                "ref": "DA_Shyvana19_TransformedOverride:TFTHealthBarDataComponent_0"
              },
              {
                "ref": "DA_Shyvana19_TransformedOverride:TFTAudioEventDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/shyvana/da_shyvana19_transformedoverride.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Shyvana19_AutoAttackDamage": {
      "effect": "GE_Shyvana19_AutoAttackDamage",
      "duration": "Instant",
      "components": {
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
      "path": "set_19/content/champions/shyvana/effects/ge_shyvana19_autoattackdamage.json",
      "by_folder": true
    },
    "GE_Shyvana19_BlockAttackTemporarily": {
      "effect": "GE_Shyvana19_BlockAttackTemporarily",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Moving"
      ],
      "components": {
        "TFTCancelAbilitiesWithTagEffectComponent": [
          {
            "HasAnyTags": [
              "Combat.Attacking",
              "Combat.Moving"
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
      "path": "set_19/content/champions/shyvana/effects/ge_shyvana19_blockattacktemporarily.json",
      "by_folder": true
    },
    "GE_Shyvana19_EmpoweredAttack_Damage": {
      "effect": "GE_Shyvana19_EmpoweredAttack_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Shyvana19_HitTar"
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
                  "Damage.Specifiers.Unit",
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/shyvana/effects/ge_shyvana19_empoweredattack_damage.json",
      "by_folder": true
    },
    "GE_Shyvana19_EmpoweredAttackTag": {
      "effect": "GE_Shyvana19_EmpoweredAttackTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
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
      "path": "set_19/content/champions/shyvana/effects/ge_shyvana19_empoweredattacktag.json",
      "by_folder": true
    },
    "GE_Shyvana19_Shield": {
      "effect": "GE_Shyvana19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
        "row": "ShieldDuration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Shyvana19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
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
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/shyvana/effects/ge_shyvana19_shield.json",
      "by_folder": true
    },
    "GE_Shyvana19_Transform": {
      "effect": "GE_Shyvana19_Transform",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
            "row": "DragonHealth",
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
        },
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Shapeshifted"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Shyvana19_Transform_C:TFTAbilitiesEffectComponent_0:GA_ShyvanaDragon19_Passive_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Shyvana19_TransformedOverride"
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
      "path": "set_19/content/champions/shyvana/effects/ge_shyvana19_transform.json",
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
        82.5
      ],
      [
        3,
        123.75
      ],
      [
        4,
        185.625
      ]
    ],
    "DragonHealth": [
      [
        1,
        250
      ],
      [
        2,
        450
      ],
      [
        3,
        2000
      ],
      [
        4,
        3000
      ]
    ],
    "ShieldAP": [
      [
        1,
        350
      ],
      [
        2,
        400
      ],
      [
        3,
        1000
      ],
      [
        4,
        1200
      ]
    ],
    "ShieldHPPercent": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "DragonAttackSpeed": [
      [
        1,
        1.5
      ],
      [
        3,
        2.5
      ],
      [
        4,
        1.5
      ]
    ],
    "TransformHealthThreshold": [
      [
        1,
        0.7
      ],
      [
        3,
        0.95
      ],
      [
        4,
        0.7
      ]
    ],
    "DamageAP": [
      [
        1,
        100
      ],
      [
        2,
        150
      ],
      [
        3,
        3000
      ],
      [
        4,
        1800
      ]
    ],
    "NumAttacksDragon": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "DragonHealth": "Constant",
    "ShieldAP": "Constant",
    "ShieldHPPercent": "Constant",
    "ShieldDuration": "Constant",
    "DragonAttackSpeed": "Constant",
    "TransformHealthThreshold": "Constant",
    "DamageAP": "Constant",
    "NumAttacksDragon": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/shyvana/da_shyvana19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Shyvana19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Shyvana19",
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
                "Value": 60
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
                "Value": 0.65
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
                "Value": 60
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
                "Value": 100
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
                          "ObjectName": "CurveTable'CT_Shyvana19'",
                          "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.19"
            }
          ]
        }
      },
      "DA_Shyvana19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Tank",
            "Role.Magic.Tank"
          ]
        }
      },
      "DA_Shyvana19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Shyvana/Audio/VO/A_VO_Shyvana19_Victory_Cue.A_VO_Shyvana19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Shyvana/Audio/VO/A_VO_Shyvana19_Purchase_Cue.A_VO_Shyvana19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Shyvana/Audio/VO/A_VO_Shyvana19_StarUp_Cue.A_VO_Shyvana19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.IonicSparkGift"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Shyvana/Audio/VO/A_VO_Shyvana19_IonicSparkEquipConsumable_Cue.A_VO_Shyvana19_IonicSparkEquipConsumable_Cue",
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
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Shyvana19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                        "ObjectName": "CurveTable'CT_Shyvana19'",
                        "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                      },
                      "RowName": "ShieldAP"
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
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                        "ObjectName": "CurveTable'CT_Shyvana19'",
                        "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                      },
                      "RowName": "ShieldHPPercent"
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
              "ModifierOp": "EGameplayModOp::Override",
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
                        "ObjectName": "CurveTable'CT_Shyvana19'",
                        "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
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
                      "ObjectName": "CurveTable'CT_Shyvana19'",
                      "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                    },
                    "RowName": "DragonAttackSpeed"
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
            "AssetPathName": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Shyvana19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Shyvana19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Shyvana19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Shyvana19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Shyvana19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Shyvana19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Shyvana19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Shyvana19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Shyvana19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Shyvana19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Shyvana19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Shyvana19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Shyvana19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Shyvana19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Shyvana19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Shyvana19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Shyvana19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Shyvana19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Shyvana19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Shyvana19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Shyvana19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Shyvana19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Shyvana19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.88,
              "Y": 0.88,
              "Z": 0.88
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Shyvana19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Shyvana19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Shyvana19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Shyvana19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Shyvana19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Shyvana19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Shyvana19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Shyvana19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Shyvana19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.13"
          }
        }
      },
      "DA_Shyvana19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_TeamPlanner_Portrait.T_19_Shyvana_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_TeamPlanner_Portrait.T_19_Shyvana_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_TeamPlanner_Splash.T_19_Shyvana_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1065
        }
      },
      "DA_Shyvana19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Shyvana_IonicSpark/ABP_Shyvana_IonicSpark.ABP_Shyvana_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Shyvana_IonicSpark/SK_Shyvana_IonicSpark.SK_Shyvana_IonicSpark",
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
      "DA_Shyvana19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Shyvana/DA_Shyvana19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_TraitActivation.CD_Shyvana19_TraitActivation",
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
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_Celebration.CD_Shyvana19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_Death.CD_Shyvana19_Death",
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
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_Attack.CD_Shyvana19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Shyvana19'",
                "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/Chronos/CD_Shyvana19_LaunchMeleeAttack_Tar.CD_Shyvana19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Shyvana/GA_Shyvana19_Spell.GA_Shyvana19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Shyvana/Abilities/GA_Shyvana19_TransformPassive.GA_Shyvana19_TransformPassive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 8,
            "Z": 10
          }
        }
      },
      "DA_Shyvana19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_TeamPlanner_Portrait.T_19_Shyvana_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Id": "DA_Shyvana19",
          "Tag": {
            "TagName": "Identifier.Champion.Shyvana"
          }
        }
      },
      "DA_Shyvana19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "82E632AE46D7C7E7A8F42B8D8ECE34AA",
            "SourceString": "Shyvana"
          }
        }
      },
      "DA_Shyvana19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_PC.T_19_Shyvana_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_Mobile.T_19_Shyvana_Mobile",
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
      "DA_Shyvana19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Shyvana/T_Shyvana19_SpellIcon.T_Shyvana19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "244B38F44F71971FD3596B9B7CBBFDFF",
            "SourceString": "Dragon Force"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Shyvana19'",
                  "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                },
                "RowName": "DragonHealth"
              },
              "Description": {
                "Namespace": "",
                "Key": "6C62831941BBA9DE0EC5C28F2FF61FD9",
                "SourceString": "Health"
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
                  "ObjectName": "CurveTable'CT_Shyvana19'",
                  "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "B561B94543D1133CB220B8AD3F16C79C",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Shyvana19'",
                  "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "1F3BFF66498C40E56C0D97830118E28E",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> = <TFTCurveTable row=\"ShieldHPPercent\" format=\"percent\"/> <img id=\"Icon.health\"/> + <TFTCurveTable row=\"ShieldAP\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Shyvana19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1445CD9241BEF74071BEC9A59931A037",
            "SourceString": "<Bright>Passive:</> At <TFTCurveTable row=\"TransformHealthThreshold\" format=\"percent\"/> Health, transform into Dragon Form. While transformed, gain <TFTCurveTable row=\"DragonHealth\" style=\"colorHealth\"/> max Health, <TFTCurveTable row=\"DragonAttackSpeed\" style=\"colorStat\" format=\"percent\"/> Attack Speed, and every 3rd attacks deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> bonus magic damage in a 1 hex area.\r\n\r\n<Bright>Active:</> Gain <TFTAttribute style=\"colorStat\" icon=\"icon.Health,icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds."
          }
        }
      },
      "DA_Shyvana19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Shyvana19",
        "properties": null
      },
      "DA_Shyvana19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Shyvana19",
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
      "DA_Shyvana19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Shyvana19",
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
          "ref": "CD_Shyvana19_TraitActivation"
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
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Shyvana19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Shyvana19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Shyvana19_Attack"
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
          "ref": "CD_Shyvana19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Shyvana19_Attack",
    "in": "DA_Shyvana19"
  }
}
```
