# champions: DA_Ziggs19

```json
{
  "chronos": {
    "CD_Ziggs19_AOETar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ziggs/cd_ziggs19_aoetar.json",
      "by_folder": true
    },
    "CD_Ziggs19_Attack": {
      "length": 1.00101,
      "anim_end": 1.0,
      "events": [
        [
          "LaunchAttackVariant1",
          0.4
        ],
        [
          "LaunchAttackVariant2",
          0.4
        ],
        [
          "Unlock",
          0.7
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "Unlock",
          "start": 0.7,
          "kind": "animation",
          "end": 0.7
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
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
          "at": 0.7,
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
          "event": "LaunchAttackVariant2",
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
          "at": 0.7,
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
          "launch": 0.4,
          "unlock": 0.7,
          "length": 1,
          "threshold": 0.7,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant1": 0.4
          },
          "animation": "AS_ZiggsHyperpopAttack1"
        },
        {
          "launch": 0.4,
          "unlock": 0.7,
          "length": 1,
          "threshold": 0.7,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant2": 0.4
          },
          "animation": "AS_ZiggsHyperpopAttack2"
        }
      ],
      "path": "set_19/content/champions/ziggs/cd_ziggs19_attack.json"
    },
    "CD_Ziggs19_CastAnim": {
      "length": 0.800225,
      "anim_end": 1.183333,
      "events": [
        [
          "Unlock",
          0.778985
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.778985,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "MainBomb",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.318346
          ],
          "until": 0.800225,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.507578,
                      "Y": 0,
                      "Z": 210
                    },
                    "LeaveTangent": {
                      "X": 0.507578,
                      "Y": 0,
                      "Z": 210
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.507578,
                      "Y": 0,
                      "Z": 210
                    },
                    "ArriveTangent": {
                      "X": 0.5,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0.5,
                      "Y": 0,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.492422,
                      "Y": 0,
                      "Z": -590
                    },
                    "LeaveTangent": {
                      "X": 0.492422,
                      "Y": 0,
                      "Z": -590
                    },
                    "InterpMode": "CIM_CurveUser"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 0.5
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 0.5
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 22.890057,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 48.720108,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 76.230156,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 104.16021,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 131.25024,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 156.2403,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 177.87036,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 194.88043,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 206.01056,
                    "OutVal": 0.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 210.0009,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 210.57631,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 212.96642,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 218.1962,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 227.28595,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 241.25572,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 261.12552,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 287.9153,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 322.64517,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 366.33502,
                    "OutVal": 1.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 420.00488,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/ziggs/cd_ziggs19_castanim.json",
      "by_folder": true
    },
    "CD_Ziggs19_HyperpopHypemeter_Intro": {
      "length": 1.0,
      "anim_end": 0.994031,
      "events": [
        [
          "StartHype",
          0.95
        ]
      ],
      "event_spans": [
        {
          "event": "StartHype",
          "start": 0.95,
          "kind": "span",
          "end": 1.0
        }
      ],
      "path": "set_19/content/champions/ziggs/cd_ziggs19_hyperpophypemeter_intro.json",
      "by_folder": true
    },
    "CD_Ziggs19_HyperpopHypemeter_Loop": {
      "length": 1.559907,
      "anim_end": 1.559906,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/ziggs/cd_ziggs19_hyperpophypemeter_loop.json",
      "by_folder": true
    },
    "CD_Ziggs19_HyperpopHypemeter_Outro": {
      "length": 1.031218,
      "anim_end": 1.031218,
      "events": [
        [
          "EndOutro",
          0.979068
        ]
      ],
      "event_spans": [
        {
          "event": "EndOutro",
          "start": 0.979068,
          "kind": "span",
          "end": 1.031218
        }
      ],
      "path": "set_19/content/champions/ziggs/cd_ziggs19_hyperpophypemeter_outro.json",
      "by_folder": true
    },
    "CD_Ziggs19_HyperpopStarUp": {
      "length": 4.333234,
      "anim_end": 4.333334,
      "events": [],
      "tags": [
        {
          "tags": [
            "Character.HideHealthBar"
          ],
          "start": 0.0,
          "end": 4.333234
        }
      ],
      "path": "set_19/content/champions/ziggs/cd_ziggs19_hyperpopstarup.json"
    },
    "CD_Ziggs19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ziggs/cd_ziggs19_launchprojectileattack_tar.json"
    },
    "CD_Ziggs19_SpellAOE": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ziggs/cd_ziggs19_spellaoe.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_ziggs19": {
      "path": "set_19/content/champions/ziggs/ct_ziggs19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              15
            ],
            [
              3,
              22.5
            ],
            [
              4,
              30
            ]
          ]
        },
        "InitialDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              155
            ],
            [
              2,
              235
            ],
            [
              3,
              355
            ],
            [
              4,
              600
            ]
          ]
        },
        "AADamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              33
            ],
            [
              2,
              50
            ],
            [
              3,
              75
            ],
            [
              4,
              130
            ]
          ]
        },
        "SecondaryDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              2,
              105
            ],
            [
              3,
              160
            ],
            [
              4,
              275
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/ziggs/da_ziggs19.json",
  "curve_table": "set_19/content/champions/ziggs/ct_ziggs19.json",
  "stats": {
    "DA_Ziggs19": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.7,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/ziggs/da_ziggs19.json"
    }
  },
  "data": {
    "DA_Ziggs19": {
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
                  "Value": 50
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
                      "table": "/Set_19/Champions/Ziggs/CT_Ziggs19",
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
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicMarksman"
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Ziggs/CT_Ziggs19",
                    "row": "InitialDamage",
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
                    "table": "/Set_19/Champions/Ziggs/CT_Ziggs19",
                    "row": "SecondaryDamageAP",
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
                    "table": "/Set_19/Champions/Ziggs/CT_Ziggs19",
                    "row": "AADamageAP",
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
              "ref": "CT_Ziggs19"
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
                  "ref": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4"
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
                "ref": "CD_Ziggs19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Ziggs19_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Ziggs/CT_Ziggs19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Ziggs19_AutoAttackProjectile"
              },
              "Variant1Socket": "R_Hand",
              "Variant2Socket": "L_Hand",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Ziggs19_LaunchProjectileAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "74477a6c4bc1df4deebf2ab6b41869e1",
              "9f90c1de4bda747de22daabc99e5f11d",
              "6d737ce24bee8e455d55549f4039b995",
              "979d710546469fb9574a0c841fce4247",
              "f987b3034d0f2dbc2f47a9b805ae2dd7"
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
                "ref": "CD_Ziggs19_Celebration"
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
                "ref": "CD_Ziggs19_Death"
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
              "ref": "GA_Ziggs19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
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
                      "ref": "CD_Ziggs19_HyperpopStarUp"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Ziggs19_HyperpopStarUp"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_GlitterBomb19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ziggs/da_ziggs19.json"
    },
    "DA_Ziggs19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Ziggs19_AutoAttackProjectile:TFTFixedSpeedWithHeightMovement_0"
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
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Ziggs19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Ziggs19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/ziggs/da_ziggs19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Ziggs19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedWithHeightMovement",
      "speed": 1500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/ziggs/da_ziggs19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Ziggs19_LaunchProjectileAttack": {
      "fields": {
        "Variant1Socket": "Root",
        "Variant2Socket": "Root",
        "Variant3Socket": "Root",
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
      "path": "set_19/content/champions/ziggs/ga_ziggs19_launchprojectileattack.json"
    },
    "GA_Ziggs19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemies": [
          {
            "ref": "Default__GA_Ziggs19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "EstablishVariables",
        "FindMiniBombTargets",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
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
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/ziggs/ga_ziggs19_spell.json"
    }
  },
  "effects": {
    "GE_Ziggs19_AutoAttack": {
      "effect": "GE_Ziggs19_AutoAttack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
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
              },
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
      "path": "set_19/content/champions/ziggs/ge_ziggs19_autoattack.json",
      "by_folder": true
    },
    "GE_Ziggs19_PrimaryDamage": {
      "effect": "GE_Ziggs19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ziggs19_AOETar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ziggs/ge_ziggs19_primarydamage.json",
      "by_folder": true
    },
    "GE_Ziggs19_SecondaryDamage": {
      "effect": "GE_Ziggs19_SecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ziggs19_AOETar"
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ziggs/ge_ziggs19_secondarydamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        10
      ],
      [
        2,
        15
      ],
      [
        3,
        22.5
      ],
      [
        4,
        30
      ]
    ],
    "InitialDamage": [
      [
        1,
        155
      ],
      [
        2,
        235
      ],
      [
        3,
        355
      ],
      [
        4,
        600
      ]
    ],
    "AADamageAP": [
      [
        1,
        33
      ],
      [
        2,
        50
      ],
      [
        3,
        75
      ],
      [
        4,
        130
      ]
    ],
    "SecondaryDamageAP": [
      [
        1,
        70
      ],
      [
        2,
        105
      ],
      [
        3,
        160
      ],
      [
        4,
        275
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "InitialDamage": "Constant",
    "AADamageAP": "Constant",
    "SecondaryDamageAP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/ziggs/da_ziggs19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Ziggs19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Ziggs19",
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
                "Value": 50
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
                          "ObjectName": "CurveTable'CT_Ziggs19'",
                          "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.26"
            }
          ]
        }
      },
      "DA_Ziggs19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_MagicMarksman.DA_Role_MagicMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Caster",
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Ziggs19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ziggs/Audio/VO/A_VO_Ziggs19_Victory_Cue.A_VO_Ziggs19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ziggs/Audio/VO/A_VO_Ziggs19_Purchase_Cue.A_VO_Ziggs19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ziggs/Audio/VO/A_VO_Ziggs19_StarUp_Cue.A_VO_Ziggs19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ziggs/Audio/VO/A_VO_Ziggs19_Spell_Cue.A_VO_Ziggs19_Spell_Cue",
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
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Ziggs19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Ziggs19",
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
                        "ObjectName": "CurveTable'CT_Ziggs19'",
                        "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
                      },
                      "RowName": "InitialDamage"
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
                        "ObjectName": "CurveTable'CT_Ziggs19'",
                        "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
                      },
                      "RowName": "SecondaryDamageAP"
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
                        "ObjectName": "CurveTable'CT_Ziggs19'",
                        "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
                      },
                      "RowName": "AADamageAP"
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
            "AssetPathName": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Ziggs19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Ziggs19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Ziggs19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Ziggs19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Ziggs19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Ziggs19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Ziggs19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Ziggs19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Ziggs19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Ziggs19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Ziggs19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Ziggs19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Ziggs19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Ziggs19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Ziggs19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Ziggs19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Ziggs19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Ziggs19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Ziggs19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Ziggs19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Ziggs19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Ziggs19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Ziggs19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Ziggs19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Ziggs19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Ziggs19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Ziggs19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Ziggs19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Ziggs19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Ziggs19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Ziggs19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Ziggs19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.13"
          }
        }
      },
      "DA_Ziggs19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ziggs/UI/T_19_Ziggs_TeamPlanner_Portrait.T_19_Ziggs_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Ziggs/UI/T_19_Ziggs_TeamPlanner_Portrait.T_19_Ziggs_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Ziggs/UI/T_19_Ziggs_TeamPlanner_Splash.T_19_Ziggs_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1092
        }
      },
      "DA_Ziggs19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Ziggs_Hyperpop/ABP_Ziggs_Hyperpop.ABP_Ziggs_Hyperpop_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Ziggs_Hyperpop/SK_Ziggs_Hyperpop.SK_Ziggs_Hyperpop",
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
      "DA_Ziggs19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4'",
                "ObjectPath": "/Set_19/Champions/Ziggs/DA_Ziggs19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ziggs/CD_Ziggs19_Attack.CD_Ziggs19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ziggs/GA_Ziggs19_LaunchProjectileAttack.GA_Ziggs19_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Ziggs19'",
                "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Ziggs/DA_Ziggs19_AutoAttackProjectile.DA_Ziggs19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "R_Hand",
            "Variant2Socket": "L_Hand",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Ziggs/CD_Ziggs19_LaunchProjectileAttack_Tar.CD_Ziggs19_LaunchProjectileAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "74477a6c4bc1df4deebf2ab6b41869e1",
            "9f90c1de4bda747de22daabc99e5f11d",
            "6d737ce24bee8e455d55549f4039b995",
            "979d710546469fb9574a0c841fce4247",
            "f987b3034d0f2dbc2f47a9b805ae2dd7"
          ]
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ziggs/CD_Ziggs19_Celebration.CD_Ziggs19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ziggs/CD_Ziggs19_Death.CD_Ziggs19_Death",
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
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ziggs/GA_Ziggs19_Spell.GA_Ziggs19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ziggs19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Ziggs19_HyperpopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Ziggs/CD_Ziggs19_HyperpopStarUp.CD_Ziggs19_HyperpopStarUp"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Ziggs19_HyperpopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Ziggs/CD_Ziggs19_HyperpopStarUp.CD_Ziggs19_HyperpopStarUp"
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
      "DA_Ziggs19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 10
          }
        }
      },
      "DA_Ziggs19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ziggs/UI/T_19_Ziggs_TeamPlanner_Portrait.T_19_Ziggs_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Id": "DA_Ziggs19",
          "Tag": {
            "TagName": "Identifier.Champion.Ziggs"
          }
        }
      },
      "DA_Ziggs19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "94AE9C3943E8236790CCC0BD3852D8F0",
            "SourceString": "Ziggs"
          }
        }
      },
      "DA_Ziggs19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "83F96C0047EB07560A377D8CF86B739A",
            "SourceString": "Ziggs"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Ziggs/UI/T_19_Ziggs_PC.T_19_Ziggs_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Ziggs/UI/T_19_Ziggs_Mobile.T_19_Ziggs_Mobile",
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
      "DA_Ziggs19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ziggs/T_Ziggs19_E.T_Ziggs19_E",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "E7E859974A2856788419E4851673F1E3",
            "SourceString": "GlitterBOM3S"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Ziggs19'",
                  "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
                },
                "RowName": "AADamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "9CB5A09A4DC198C38647D2B03F273E6C",
                "SourceString": "Damage on Attack: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Ziggs19'",
                  "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
                },
                "RowName": "InitialDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "6AD3610D4CBCAC752E26908D8F9C4BDB",
                "SourceString": "Primary Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Ziggs19'",
                  "ObjectPath": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19"
                },
                "RowName": "SecondaryDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "9C16073F4D40625EB2C649862CF88991",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Ziggs/CT_Ziggs19.CT_Ziggs19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ziggs19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4AD3F1F7474873262EB1C99E7CB924C8",
            "SourceString": "<bright>Passive:</> Attacks deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> bonus magic damage.\r\n\r\n<bright>Active:</> Throw a bomb at the target that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to them and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to adjacent enemies."
          }
        }
      },
      "DA_Ziggs19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Ziggs19",
        "properties": null
      },
      "DA_Ziggs19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Ziggs19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_GlitterBomb19'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.DA_GlitterBomb19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Arcanist19'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Ziggs19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Ziggs19",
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
          "ref": "CD_Ziggs19_Attack"
        },
        "class_default": null
      }
    },
    "GA_Ziggs19_LaunchProjectileAttack": {
      "ProjectileData": {
        "value": {
          "ref": "DA_Ziggs19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "R_Hand",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "L_Hand",
        "class_default": "Root"
      },
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Ziggs19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Ziggs19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Ziggs19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Ziggs19_HyperpopStarUp"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Ziggs19_HyperpopStarUp"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Ziggs19_Attack",
    "in": "DA_Ziggs19"
  }
}
```
