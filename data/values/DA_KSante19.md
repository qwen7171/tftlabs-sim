# champions: DA_KSante19

```json
{
  "chronos": {
    "CD_KSante19_Attack": {
      "length": 1.60128,
      "anim_end": 2.966667,
      "events": [
        [
          "LaunchAttack",
          0.307549
        ],
        [
          "Unlock",
          0.6
        ],
        [
          "Unlock",
          0.64
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.307549,
          "kind": "animation",
          "end": 0.307549
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        },
        {
          "event": "Unlock",
          "start": 0.64,
          "kind": "animation",
          "end": 0.64
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.307549,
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
              "group": "AllOut",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.Selected"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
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
              "group": "AllOut",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.Selected"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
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
          "at": 0.307549,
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
              "group": "AllOut",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.Selected"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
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
              "group": "AllOut",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.Selected"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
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
          "at": 0.307549,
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
              "group": "Normal",
              "order": 1,
              "groups": 2,
              "needs": []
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
              "group": "Normal",
              "order": 1,
              "groups": 2,
              "needs": []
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
          "at": 0.307549,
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
              "group": "Normal",
              "order": 1,
              "groups": 2,
              "needs": []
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
              "group": "Normal",
              "order": 1,
              "groups": 2,
              "needs": []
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
          "launch": 0.307549,
          "unlock": 0.6,
          "length": 2.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Trait.Heartsteel.Selected"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          ],
          "animation": "KSante_HEARTSTEEL2_Attack1_AllOut"
        },
        {
          "launch": 0.307549,
          "unlock": 0.6,
          "length": 2.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Trait.Heartsteel.Selected"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive"
              ]
            }
          ],
          "animation": "KSante_HEARTSTEEL2_Attack2_AllOut"
        },
        {
          "launch": 0.307549,
          "unlock": 0.6,
          "length": 1.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KSanteHEARTSTEEL2Attack1"
        },
        {
          "launch": 0.307549,
          "unlock": 0.64,
          "length": 1.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KSanteHEARTSTEEL2Attack2"
        }
      ],
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_attack.json"
    },
    "CD_KSante19_Cast_RunToPos": {
      "length": 0.877638,
      "anim_end": 0.877639,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.010972
        },
        {
          "phase": "LoopRun",
          "start": 0.010972,
          "end": 0.877638,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "MovementComplete",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.036785,
          "speed": 1600
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1600,
          "start": 0.0,
          "end": 0.036785,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "MovementComplete",
          "GatedPhase": "LoopRun"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.877638
        }
      ],
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_cast_runtopos.json",
      "by_folder": true
    },
    "CD_KSante19_CastAnim": {
      "length": 0.531787,
      "anim_end": 0.533333,
      "events": [
        [
          "GainShield",
          0.248422
        ],
        [
          "Charge",
          0.485873
        ]
      ],
      "event_spans": [
        {
          "event": "GainShield",
          "start": 0.248422,
          "kind": "span",
          "end": 0.348422
        },
        {
          "event": "Charge",
          "start": 0.485873,
          "kind": "span",
          "end": 0.531787
        }
      ],
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_castanim.json",
      "by_folder": true
    },
    "CD_KSante19_CastAnim_Slam": {
      "length": 0.833166,
      "anim_end": 0.833333,
      "events": [
        [
          "DealDamage",
          0.299248
        ],
        [
          "Unlock",
          0.794796
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.299248,
          "kind": "span",
          "end": 0.399248
        },
        {
          "event": "Unlock",
          "start": 0.794796,
          "kind": "span",
          "end": 0.833166
        }
      ],
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_castanim_slam.json",
      "by_folder": true
    },
    "CD_KSante19_DashVFX": {
      "length": 9.992802,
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
              "VectorParameters": [
                {
                  "ParameterValueType": "Scalar",
                  "ValueCurve": {
                    "VectorCurves[0]": {
                      "DefaultValue": 3.4028235e+38,
                      "PreInfinityExtrap": "RCCE_Constant",
                      "PostInfinityExtrap": "RCCE_Constant"
                    },
                    "VectorCurves[1]": {
                      "DefaultValue": 3.4028235e+38,
                      "PreInfinityExtrap": "RCCE_Constant",
                      "PostInfinityExtrap": "RCCE_Constant"
                    },
                    "VectorCurves[2]": {
                      "DefaultValue": 3.4028235e+38,
                      "PreInfinityExtrap": "RCCE_Constant",
                      "PostInfinityExtrap": "RCCE_Constant"
                    }
                  }
                }
              ],
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Owner",
                      "Reference": "Unit"
                    },
                    "Socket": "C_Buffbone_Glb_Center_Loc",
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
              "Socket": "C_Buffbone_Glb_Center_Loc"
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_dashvfx.json",
      "by_folder": true
    },
    "CD_KSante19_Heartsteel_AllOut": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_heartsteel_allout.json"
    },
    "CD_KSante19_Heartsteel_Selected": {
      "length": 4.0,
      "anim_end": 4.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_KSante19_Hitbox": {
      "length": 9.984945,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Hitbox",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 9.984945,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 300
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_hitbox.json",
      "by_folder": true
    },
    "CD_KSante19_Knockback": {
      "length": 0.498118,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "TargetArrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.498118
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 100,
          "start": 0.0,
          "end": 0.498118,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "TargetArrived",
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.498118
        }
      ],
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_knockback.json",
      "by_folder": true
    },
    "CD_KSante19_Shield": {
      "length": 9.984945,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_shield.json",
      "by_folder": true
    },
    "CD_KSante19_Tar": {
      "length": 0.999267,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_tar.json",
      "by_folder": true
    },
    "CD_KSante19_Trait_Activation": {
      "length": 2.766667,
      "anim_end": 2.766667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ksante/chronos/cd_ksante19_trait_activation.json"
    }
  },
  "tables": {
    "ct_ksante19": {
      "path": "set_19/content/champions/ksante/ct_ksante19.json",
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
        "APShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              600
            ],
            [
              2,
              700
            ],
            [
              3,
              850
            ],
            [
              4,
              1000
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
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
        "ADDamage": {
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
              360
            ],
            [
              4,
              615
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
        "HeartsteelStan_ArmorMRPercentDamageOnAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ],
            [
              2,
              0.75
            ],
            [
              3,
              1.2
            ],
            [
              4,
              2.05
            ]
          ]
        },
        "HeartsteelStan_ArmorMR": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              4,
              25
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/ksante/da_ksante19.json",
  "curve_table": "set_19/content/champions/ksante/ct_ksante19.json",
  "stats": {
    "DA_KSante19": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.65,
        "HealthMax": 1100,
        "MagicResist": 50,
        "ManaMax": 140,
        "ManaStarting": 70
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/ksante/da_ksante19.json"
    }
  },
  "data": {
    "DA_KSante19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 50
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 1100
                },
                {
                  "Key": "MagicResist",
                  "Value": 50
                },
                {
                  "Key": "ManaMax",
                  "Value": 140
                },
                {
                  "Key": "ManaStarting",
                  "Value": 70
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/KSante/CT_KSante19",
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
                "ref": "GE_KSante19_Heartsteel_ArmorMR_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank"
            },
            "RoleTags": [
              "Role.Tank",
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/KSante/CT_KSante19",
                    "row": "APShield",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": {
                    "table": "",
                    "row": "OneHexDamage",
                    "times": 0
                  }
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
                    "table": "/Set_19/Champions/KSante/CT_KSante19",
                    "row": "ADDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": {
                    "table": "",
                    "row": "OneHexDamage",
                    "times": 0
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Armor",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/KSante/CT_KSante19",
                    "row": "HeartsteelStan_ArmorMRPercentDamageOnAttack",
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
                  "attribute": "MagicResist",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/KSante/CT_KSante19",
                    "row": "HeartsteelStan_ArmorMRPercentDamageOnAttack",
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
              "ref": "CT_KSante19"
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
                  "ref": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_KSante19_Heartsteel_BonusDamageOnAttack_C"
            }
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
                "ref": "CD_KSante19_Celebration"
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
                "ref": "CD_KSante19_Death"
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
                "ref": "CD_KSante19_Attack"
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
                "table": "/Set_19/Champions/KSante/CT_KSante19",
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
              "ref": "GA_KSante19_Spell_C"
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
                "ref": "CD_KSante19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_Heartsteel19"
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
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ksante/da_ksante19.json"
    },
    "DA_Ksante19_AllOutOverride": {
      "type": "TFTCharacterDataComponent",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Ksante19_AllOutOverride:TFTCharacterDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ksante/da_ksante19_alloutoverride.json"
    }
  },
  "effects": {
    "GE_KSante19_Damage": {
      "effect": "GE_KSante19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KSante19_Tar"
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
      "path": "set_19/content/champions/ksante/effects/ge_ksante19_damage.json",
      "by_folder": true
    },
    "GE_KSante19_Heartsteel_ArmorMR": {
      "effect": "GE_KSante19_Heartsteel_ArmorMR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/KSante/CT_KSante19",
            "row": "HeartsteelStan_ArmorMR",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/KSante/CT_KSante19",
            "row": "HeartsteelStan_ArmorMR",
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
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 200,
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
      "unused_duration": 1.5,
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive",
          "Set19.Trait.Heartsteel.Selected"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Trait.Heartsteel.SpellUpgradeTierIsActive",
                "Set19.Trait.Heartsteel.Selected"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KSante19_Heartsteel_AllOut"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Ksante19_AllOutOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.Character"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ksante/effects/ge_ksante19_heartsteel_armormr.json"
    },
    "GE_KSante19_Heartsteel_DamageOnAttack": {
      "effect": "GE_KSante19_Heartsteel_DamageOnAttack",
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
      "path": "set_19/content/champions/ksante/effects/ge_ksante19_heartsteel_damageonattack.json",
      "by_folder": true
    },
    "GE_KSante19_Shield": {
      "effect": "GE_KSante19_Shield",
      "duration": {
        "table": "/Set_19/Champions/KSante/CT_KSante19",
        "row": "ShieldDuration",
        "times": 1
      },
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
              "ref": "CD_KSante19_Shield"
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
      "path": "set_19/content/champions/ksante/effects/ge_ksante19_shield.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_KSante19_Heartsteel_BonusDamageOnAttack": {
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
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/ksante/ga_ksante19_heartsteel_bonusdamageonattack.json"
    },
    "GA_KSante19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemiesTargetRule": [
          {
            "ref": "Default__GA_KSante19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "GridCoordToPushTargetTo": {
          "Row": -1,
          "Col": -1
        },
        "CantBeDisplaced": {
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
        "ChargeAtTarget",
        "EndSpell",
        "FindHexToPushTargetInto",
        "GetAATarget",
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
        "SlamTarget"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/ksante/ga_ksante19_spell.json"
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
    "APShield": [
      [
        1,
        600
      ],
      [
        2,
        700
      ],
      [
        3,
        850
      ],
      [
        4,
        1000
      ]
    ],
    "StunDuration": [
      [
        1,
        1.25
      ],
      [
        4,
        1.25
      ]
    ],
    "ADDamage": [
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
        360
      ],
      [
        4,
        615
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
    "HeartsteelStan_ArmorMRPercentDamageOnAttack": [
      [
        1,
        0.5
      ],
      [
        2,
        0.75
      ],
      [
        3,
        1.2
      ],
      [
        4,
        2.05
      ]
    ],
    "HeartsteelStan_ArmorMR": [
      [
        1,
        25
      ],
      [
        4,
        25
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APShield": "Constant",
    "StunDuration": "Constant",
    "ADDamage": "Constant",
    "ShieldDuration": "Constant",
    "HeartsteelStan_ArmorMRPercentDamageOnAttack": "Constant",
    "HeartsteelStan_ArmorMR": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/ksante/da_ksante19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_KSante19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KSante19",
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
                "Value": 50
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
                "Value": 50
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
                "Value": 140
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
                "Value": 70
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
                          "ObjectName": "CurveTable'CT_KSante19'",
                          "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_KSante19_Heartsteel_ArmorMR_C'",
              "ObjectPath": "/Set_19/Champions/KSante/Effects/GE_KSante19_Heartsteel_ArmorMR.GE_KSante19_Heartsteel_ArmorMR_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.27"
            }
          ]
        }
      },
      "DA_KSante19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Tank",
            "Role.Attack"
          ]
        }
      },
      "DA_KSante19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/KSante/Audio/VO/A_VO_KSante19_Victory_Cue.A_VO_KSante19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/KSante/Audio/VO/A_VO_KSante19_Purchase_Cue.A_VO_KSante19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/KSante/Audio/VO/A_VO_KSante19_StarUp_Cue.A_VO_KSante19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/KSante/Audio/VO/A_VO_KSante19_Spell_Cue.A_VO_KSante19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.HeartsteelBias"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/KSante/Audio/VO/A_VO_KSante19_HeartsteelEquipBias_Cue.A_VO_KSante19_HeartsteelEquipBias_Cue",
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
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_KSante19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KSante19",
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
                        "ObjectName": "CurveTable'CT_KSante19'",
                        "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
                      },
                      "RowName": "APShield"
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
                      "RowName": "OneHexDamage"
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
                        "ObjectName": "CurveTable'CT_KSante19'",
                        "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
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
                      "RowName": "OneHexDamage"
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
                        "ObjectName": "CurveTable'CT_KSante19'",
                        "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
                      },
                      "RowName": "HeartsteelStan_ArmorMRPercentDamageOnAttack"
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
                        "ObjectName": "CurveTable'CT_KSante19'",
                        "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
                      },
                      "RowName": "HeartsteelStan_ArmorMRPercentDamageOnAttack"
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
            "AssetPathName": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KSante19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KSante19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_KSante19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_KSante19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_KSante19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_KSante19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_KSante19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KSante19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_KSante19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_KSante19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KSante19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_KSante19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_KSante19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_KSante19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KSante19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_KSante19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_KSante19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_KSante19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_KSante19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_KSante19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_KSante19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_KSante19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_KSante19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.92,
              "Y": 0.92,
              "Z": 0.92
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_KSante19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_KSante19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_KSante19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_KSante19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KSante19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_KSante19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KSante19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KSante19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KSante19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.13"
          }
        }
      },
      "DA_KSante19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/KSante/UI/T_19_KSante_TeamPlanner_Portrait.T_19_KSante_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/KSante/UI/T_19_KSante_TeamPlanner_Portrait.T_19_KSante_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/KSante/UI/T_19_KSante_TeamPlanner_Splash.T_19_KSante_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1041
        }
      },
      "DA_KSante19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_KSante_Heartsteel2/ABP_KSante_HEARTSTEEL2.ABP_KSante_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_KSante_Heartsteel2/SK_KSante_HEARTSTEEL2.SK_KSante_HEARTSTEEL2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          },
          "InitialMaterialSlotsToHide": [
            "Ball",
            "Camera",
            "LWeaponBlade",
            "LWeaponHandleUlt",
            "LWeaponSmear",
            "RWeaponSmear",
            "Recall",
            "Recall_Body",
            "Recall_Net",
            "Recall_Props",
            "RWeaponHandleUlt",
            "RWeaponBlade"
          ]
        }
      },
      "DA_KSante19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2'",
                "ObjectPath": "/Set_19/Champions/KSante/DA_KSante19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/KSante/GA_KSante19_Heartsteel_BonusDamageOnAttack.GA_KSante19_Heartsteel_BonusDamageOnAttack_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/KSante/Chronos/CD_KSante19_Celebration.CD_KSante19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/KSante/Chronos/CD_KSante19_Death.CD_KSante19_Death",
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
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/KSante/Chronos/CD_KSante19_Attack.CD_KSante19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_KSante19'",
                "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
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
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/KSante/GA_KSante19_Spell.GA_KSante19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KSante19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/KSante/Chronos/CD_KSante19_Trait_Activation.CD_KSante19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19",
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
      "DA_KSante19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -45
          }
        }
      },
      "DA_KSante19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/KSante/UI/T_19_KSante_TeamPlanner_Portrait.T_19_KSante_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Id": "DA_KSante19",
          "Tag": {
            "TagName": "Identifier.Champion.KSante"
          }
        }
      },
      "DA_KSante19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8F53B64F48829AF9919304B53A9E3DC5",
            "SourceString": "K'Sante"
          }
        }
      },
      "DA_KSante19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/KSante/UI/T_19_KSante_PC.T_19_KSante_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/KSante/UI/T_19_KSante_Mobile.T_19_KSante_Mobile",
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
      "DA_KSante19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/KSante/Textures/T_KSante19_SpellIcon.T_KSante19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3E4EE96B465DFBC54DC963A7CF73E6FB",
            "SourceString": "In Your House!"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_KSante19'",
                  "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
                },
                "RowName": "APShield"
              },
              "Description": {
                "Namespace": "",
                "Key": "B9D7D7F44692E5D58BECA4A7C18DD2A7",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_KSante19'",
                  "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "16C0161143D2583E50423DB7A1E3D7F6",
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
                  "ObjectName": "CurveTable'CT_KSante19'",
                  "ObjectPath": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19"
                },
                "RowName": "HeartsteelStan_ArmorMRPercentDamageOnAttack"
              },
              "Description": {
                "Namespace": "",
                "Key": "5909D5484AD211D8DFDB0591E4C0E16D",
                "SourceString": "ALL OUT Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable row=\"HeartsteelStan_ArmorMRPercentDamageOnAttack\" format=\"p\"/> <img id=\"Icon.Armor\"/> + <TFTCurveTable row=\"HeartsteelStan_ArmorMRPercentDamageOnAttack\" format=\"p\"/> <img id=\"Icon.MR\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/KSante/CT_KSante19.CT_KSante19",
            "SubPathString": ""
          }
        }
      },
      "DA_KSante19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F5964226CE8044309AD0D428378622FB",
            "SourceString": "Gain <TFTAttribute style=\"colorStat\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds. Charge and push the target, Stunning them and other enemies hit for <TFTCurveTable row=\"StunDuration\"/> seconds. Then slam them, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage. After charging, Taunt nearby enemies.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Gain <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"hide\"><TFTCurveTable style=\"colorStat\" row=\"HeartsteelStan_ArmorMR\"/></><TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"hide\"><TFTCurveTable style=\"Rules\" row=\"HeartsteelStan_ArmorMR\"/></> Armor and Magic Resist and deal <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"hide\"><TFTAttribute style=\"colorPhysical\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/></><TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"hide\"><TFTAttribute style=\"Rules\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/></> bonus physical damage on attack.</>"
          }
        }
      },
      "DA_KSante19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KSante19",
        "properties": null
      },
      "DA_KSante19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_KSante19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Bodyguard19'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.DA_Bodyguard19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_KSante19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_KSante19",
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
          "ref": "CD_KSante19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_KSante19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_KSante19_Attack"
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
          "ref": "CD_KSante19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Heartsteel19"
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
    "chrono": "CD_KSante19_Attack",
    "in": "DA_KSante19"
  }
}
```
