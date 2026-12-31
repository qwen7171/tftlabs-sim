# champions: DA_Graves19

```json
{
  "chronos": {
    "CD_Graves19_Attack": {
      "length": 1.3,
      "anim_end": 1.466667,
      "events": [
        [
          "CustomLaunchAttack1",
          0.12
        ],
        [
          "LaunchAttack",
          0.12
        ],
        [
          "CustomEventOnAttack1",
          0.52
        ],
        [
          "Unlock",
          0.5864
        ]
      ],
      "event_spans": [
        {
          "event": "CustomLaunchAttack1",
          "start": 0.12,
          "kind": "animation",
          "end": 0.12
        },
        {
          "event": "LaunchAttack",
          "start": 0.12,
          "kind": "animation",
          "end": 0.12
        },
        {
          "event": "CustomEventOnAttack1",
          "start": 0.52,
          "kind": "animation",
          "end": 0.52
        },
        {
          "event": "Unlock",
          "start": 0.5864,
          "kind": "animation",
          "end": 0.5864
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.12,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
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
          "event": "CustomEventOnAttack1",
          "at": 0.52,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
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
          "at": 0.5864,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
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
          "event": "CustomLaunchAttack1",
          "at": 0.12,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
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
          "event": "CustomEventOnAttack1",
          "at": 0.52,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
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
          "at": 0.5864,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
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
          "at": 0.12,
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
          "at": 0.5864,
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
          "at": 0.12,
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
          "at": 0.5864,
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
          "launch": 0.12,
          "unlock": 0.5864,
          "length": 1.4333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "SharedSets.GenericUseEmpoweredAttack"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.12,
            "CustomEventOnAttack1": 0.52
          },
          "animation": "AS_gravesskin05Spell1"
        },
        {
          "launch": 0.12,
          "unlock": 0.5864,
          "length": 1.4333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "SharedSets.GenericUseEmpoweredAttack"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.12,
            "CustomEventOnAttack1": 0.52
          },
          "animation": "AS_gravesskin05Spell1"
        },
        {
          "launch": 0.12,
          "unlock": 0.5864,
          "length": 1.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_gravesskin05Attack1"
        },
        {
          "launch": 0.12,
          "unlock": 0.5864,
          "length": 1.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_gravesskin05Attack1"
        }
      ],
      "path": "set_19/content/champions/graves/chronos/cd_graves19_attack.json"
    },
    "CD_Graves19_ConeGround": {
      "length": 0.799481,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraDataChannelChronoModule": 1
      },
      "muted_modules": [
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
                      "TargetReference": "Target",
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
              "Rotation": {
                "Pitch": 180,
                "Yaw": 0,
                "Roll": 0
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/graves/chronos/cd_graves19_coneground.json",
      "by_folder": true
    },
    "CD_Graves19_ConeProjectile": {
      "length": 1.000484,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2500,
          "spawn_at": [
            0.0
          ],
          "until": 1.000484,
          "shape": {
            "BoxExtent": {
              "X": 20,
              "Y": 55,
              "Z": 20
            }
          },
          "movement_fields": {
            "MoveSpeed": 2500
          },
          "from": {
            "Socket": "buffbone_cstm_weaponb"
          }
        }
      ],
      "path": "set_19/content/champions/graves/chronos/cd_graves19_coneprojectile.json",
      "by_folder": true
    },
    "CD_Graves19_Dash": {
      "length": 3.29506,
      "anim_end": 1.111709,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.396414,
          "speed": 1800
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1800,
          "start": 0.0,
          "end": 0.396414,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 3.29506
        }
      ],
      "path": "set_19/content/champions/graves/chronos/cd_graves19_dash.json",
      "by_folder": true
    },
    "CD_Graves19_Empowered": {
      "length": 0.999153,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/graves/chronos/cd_graves19_empowered.json",
      "by_folder": true
    },
    "CD_Graves19_FaceTarget": {
      "length": 0.999898,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/graves/chronos/cd_graves19_facetarget.json",
      "by_folder": true
    },
    "CD_Graves19_LaunchProjectileAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/graves/chronos/cd_graves19_launchprojectileattack_tar.json"
    },
    "CD_Graves19_Tar": {
      "length": 0.998174,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/graves/chronos/cd_graves19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_graves19": {
      "path": "set_19/content/champions/graves/ct_graves19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              85
            ],
            [
              2,
              127.5
            ],
            [
              4,
              255
            ]
          ]
        },
        "ADDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              42
            ],
            [
              2,
              63
            ],
            [
              3,
              325
            ],
            [
              4,
              500
            ]
          ]
        },
        "NumAttacks": {
          "interp": "Linear",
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
        "APDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ],
            [
              2,
              7
            ],
            [
              3,
              35
            ],
            [
              4,
              85
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ],
            [
              4,
              1.25
            ]
          ]
        },
        "NumMissiles": {
          "interp": "Linear",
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
        "ExtraAttackPerKill": {
          "interp": "Linear",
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
        "ConeWidth": {
          "interp": "Linear",
          "points": [
            [
              1,
              500
            ],
            [
              4,
              500
            ]
          ]
        },
        "OnHitEffectivenessPerBullet": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.4
            ],
            [
              4,
              0.4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/graves/da_graves19.json",
  "curve_table": "set_19/content/champions/graves/ct_graves19.json",
  "stats": {
    "DA_Graves19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.6,
        "HealthMax": 1100,
        "MagicResist": 60,
        "ManaMax": 30,
        "AttackRange": 2
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/graves/da_graves19.json"
    }
  },
  "data": {
    "DA_Graves19": {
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
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 1100
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 30
                },
                {
                  "Key": "AttackRange",
                  "Value": 2
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Graves/CT_Graves19",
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
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            },
            "RoleTags": [
              "Role.Magic.Caster",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Graves/CT_Graves19",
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
                    "table": "/Set_19/Champions/Graves/CT_Graves19",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Graves/CT_Graves19",
                  "row": "AttackSpeed",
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
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Graves/CT_Graves19",
                    "row": "PercentDamageToOtherUnitsHit",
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
              "ref": "CT_Graves19"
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
                  "ref": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Graves19_Attack"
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
                "table": "/Set_19/Champions/Graves/CT_Graves19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Graves19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Graves19_LaunchProjectileAttack_Tar"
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
                "ref": "CD_Graves19_Celebration"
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
                "ref": "CD_Graves19_Death"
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
              "ref": "GA_Graves19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Graves19_Passive_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/graves/da_graves19.json"
    },
    "DA_Graves19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Graves19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "bUseTravelEffectDataChannel": true,
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true,
              "ScaleParameter": "Scale"
            },
            "SourceSocket": "BUFFBONE_CSTM_WEAPONA",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Graves19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Graves19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/graves/da_graves19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Graves19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 3000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/graves/da_graves19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Graves19_AttackSpeedBuff": {
      "effect": "GE_Graves19_AttackSpeedBuff",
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
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "RemovalTagRequirements": {
        "RequireTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "RemovalTagRequirements": {
              "RequireTags": [
                "Damage.Status.Dead"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Graves19_Empowered"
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
      "path": "set_19/content/champions/graves/effects/ge_graves19_attackspeedbuff.json",
      "by_folder": true
    },
    "GE_Graves19_Damage": {
      "effect": "GE_Graves19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Graves19_Tar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/graves/effects/ge_graves19_damage.json",
      "by_folder": true
    },
    "GE_Graves19_DamageNoIsAttack": {
      "effect": "GE_Graves19_DamageNoIsAttack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Graves19_Tar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/graves/effects/ge_graves19_damagenoisattack.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Graves19_Passive": {
      "fields": {
        "AllEnemiesRules": [
          {
            "ref": "Default__GA_Graves19_Passive_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_Graves19_Passive_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
        "IsMovingGE": {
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
        "Added",
        "DetermineBulletTargetLocation",
        "DetermineHexToDashTo",
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetChanged",
        "RemoveIsMoving",
        "SetAATarget"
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
      "path": "set_19/content/champions/graves/ga_graves19_passive.json"
    },
    "GA_Graves19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ConeAngle": 70,
        "ConeLength": 500,
        "EmpoweredAttackGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AttackSpeedGE": {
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
          "Combat.Moving",
          "Combat.Attacking"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "EstablishVariables",
        "EventReceived",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/graves/ga_graves19_spell.json"
    }
  },
  "rules": {
    "TR_Sort_SlotForGravesStyleShotgun": {
      "fields": {},
      "path": "set_19/content/champions/graves/tr_sort_slotforgravesstyleshotgun.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        85
      ],
      [
        2,
        127.5
      ],
      [
        3,
        191.25
      ],
      [
        4,
        255
      ]
    ],
    "ADDamage": [
      [
        1,
        42
      ],
      [
        2,
        63
      ],
      [
        3,
        325
      ],
      [
        4,
        500
      ]
    ],
    "NumAttacks": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "APDamage": [
      [
        1,
        5
      ],
      [
        2,
        7
      ],
      [
        3,
        35
      ],
      [
        4,
        85
      ]
    ],
    "AttackSpeed": [
      [
        1,
        1.25
      ],
      [
        4,
        1.25
      ]
    ],
    "NumMissiles": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "ExtraAttackPerKill": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ConeWidth": [
      [
        1,
        500
      ],
      [
        4,
        500
      ]
    ],
    "OnHitEffectivenessPerBullet": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Linear",
    "ADDamage": "Linear",
    "NumAttacks": "Linear",
    "APDamage": "Linear",
    "AttackSpeed": "Linear",
    "NumMissiles": "Linear",
    "ExtraAttackPerKill": "Linear",
    "ConeWidth": "Linear",
    "OnHitEffectivenessPerBullet": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/graves/da_graves19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Graves19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Graves19",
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
                "Value": 1100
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
                "Value": 2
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
                          "ObjectName": "CurveTable'CT_Graves19'",
                          "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.26"
            }
          ]
        }
      },
      "DA_Graves19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Caster",
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Graves19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Graves/Audio/VO/A_VO_Graves19_Victory_Cue.A_VO_Graves19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Graves/Audio/VO/A_VO_Graves19_Purchase_Cue.A_VO_Graves19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Graves/Audio/VO/A_VO_Graves19_StarUp_Cue.A_VO_Graves19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Graves/Audio/VO/A_VO_Graves19_Spell_Cue.A_VO_Graves19_Spell_Cue",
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
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Graves19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Graves19",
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
                        "ObjectName": "CurveTable'CT_Graves19'",
                        "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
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
                        "ObjectName": "CurveTable'CT_Graves19'",
                        "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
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
                      "ObjectName": "CurveTable'CT_Graves19'",
                      "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
                    },
                    "RowName": "AttackSpeed"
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
                        "ObjectName": "CurveTable'CT_Graves19'",
                        "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
                      },
                      "RowName": "PercentDamageToOtherUnitsHit"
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
            "AssetPathName": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Graves19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Graves19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Graves19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Graves19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Graves19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Graves19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Graves19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Graves19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Graves19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Graves19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Graves19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Graves19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Graves19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Graves19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Graves19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Graves19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Graves19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Graves19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Graves19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Graves19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Graves19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Graves19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Graves19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Graves19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Graves19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Graves19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Graves19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Graves19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Graves19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Graves19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Graves19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Graves19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.13"
          }
        }
      },
      "DA_Graves19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Graves/UI/T_19_Graves_TeamPlanner_Portrait.T_19_Graves_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Graves/UI/T_19_Graves_TeamPlanner_Portrait.T_19_Graves_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Graves/UI/T_19_Graves_TeamPlanner_Splash.T_19_Graves_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1097
        }
      },
      "DA_Graves19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Graves_PoolParty/ABP_Graves_Skin5.ABP_Graves_Skin5_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Graves_PoolParty/SK_Graves_PoolParty.SK_Graves_PoolParty",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.05,
              "Y": 1.05,
              "Z": 1.05
            }
          },
          "InitialMaterialSlotsToHide": [
            "graves_skin05_board"
          ]
        }
      },
      "DA_Graves19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Graves/DA_Graves19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Graves/Chronos/CD_Graves19_Attack.CD_Graves19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Graves19'",
                "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Graves/DA_Graves19_AutoAttackProjectile.DA_Graves19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Graves/Chronos/CD_Graves19_LaunchProjectileAttack_Tar.CD_Graves19_LaunchProjectileAttack_Tar",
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
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Graves/Chronos/CD_Graves19_Celebration.CD_Graves19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Graves/Chronos/CD_Graves19_Death.CD_Graves19_Death",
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
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Graves/GA_Graves19_Spell.GA_Graves19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Graves19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Graves/GA_Graves19_Passive.GA_Graves19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -75
          }
        }
      },
      "DA_Graves19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Graves/UI/T_19_Graves_TeamPlanner_Portrait.T_19_Graves_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Id": "DA_Graves19",
          "Tag": {
            "TagName": "Identifier.Champion.Graves"
          }
        }
      },
      "DA_Graves19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "408355C2C9584A7CB108807C009FFDBD",
            "SourceString": "Graves"
          }
        }
      },
      "DA_Graves19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EDCA393AC0E141AF9595CC74DB0E36A8",
            "SourceString": "Graves"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Graves/UI/T_19_Graves_PC.T_19_Graves_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Graves/UI/T_19_Graves_Mobile.T_19_Graves_Mobile",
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
      "DA_Graves19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Graves/T_Graves19_SpellIcon.T_Graves19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "FB5A36C74A35303ADB2743BDB1B4F679",
            "SourceString": "Left Hand Free"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Graves19'",
                  "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "D8B9FE4C40EB75F8074FDAB262B819F5",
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
                  "ObjectName": "CurveTable'CT_Graves19'",
                  "ObjectPath": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "74901C324BA87BA9FDB7EDACE720384A",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"True\"/>"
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
            "AssetPathName": "/Set_19/Champions/Graves/CT_Graves19.CT_Graves19",
            "SubPathString": ""
          }
        }
      },
      "DA_Graves19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "672E1FBB41A5FBCE0CE769821C1C125B",
            "SourceString": "For the next <TFTCurveTable row=\"NumAttacks\"/> attacks, gain <TFTCurveTable row=\"AttackSpeed\" style=\"colorStat\" format=\"percent\"/> Attack Speed, dash to targets, and replace attacks with a cone of <TFTCurveTable row=\"NumMissiles\"/> bullets that deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage each. On kill, empower an additional attack."
          }
        }
      },
      "DA_Graves19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Graves19",
        "properties": null
      },
      "DA_Graves19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Graves19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Graves19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Graves19",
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
          "ref": "CD_Graves19_Attack"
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
          "ref": "DA_Graves19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Graves19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Graves19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Graves19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Graves19_Attack",
    "in": "DA_Graves19"
  }
}
```
