# champions: DA_LeeSin19

```json
{
  "chronos": {
    "CD_LeeSin19_3StarCeremony": {
      "length": 2.161285,
      "anim_end": 2.162964,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leesin/chronos/3star/cd_leesin19_3starceremony.json"
    },
    "CD_LeeSin19_MoveToLocation": {
      "length": 59.970516,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 59.970516,
          "speed": 1400
        }
      ],
      "projectiles": [
        {
          "name": "hitbox",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 59.970516,
          "shape": {
            "BoxExtent": {
              "X": 70,
              "Y": 70,
              "Z": 200
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1400,
          "start": 0.0,
          "end": 59.970516,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "group_needs": [
            {
              "group": "InCombat",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Combat.InCombat"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "tags": [
        {
          "tags": [
            "Buff.CCImmune",
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 59.970516
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/3star/cd_leesin19_movetolocation.json",
      "by_folder": true
    },
    "CD_LeeSin19_Attack": {
      "length": 1.299983,
      "anim_end": 1.76665,
      "events": [
        [
          "LaunchAttack",
          0.33
        ],
        [
          "Unlock",
          0.519993
        ],
        [
          "Unlock",
          0.64
        ],
        [
          "Unlock",
          0.70666
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.33,
          "kind": "animation",
          "end": 0.33
        },
        {
          "event": "Unlock",
          "start": 0.519993,
          "kind": "animation",
          "end": 0.519993
        },
        {
          "event": "Unlock",
          "start": 0.64,
          "kind": "animation",
          "end": 0.64
        },
        {
          "event": "Unlock",
          "start": 0.70666,
          "kind": "animation",
          "end": 0.70666
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.33,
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
          "at": 0.519993,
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
          "at": 0.33,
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
          "at": 0.33,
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
          "at": 0.70666,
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
          "launch": 0.33,
          "unlock": 0.70666,
          "length": 1.76665,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_LeeSin19_Attack1"
        },
        {
          "launch": 0.33,
          "unlock": 0.64,
          "length": 1.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_LeeSin19_Attack2"
        },
        {
          "launch": 0.33,
          "unlock": 0.519993,
          "length": 1.2999834,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_LeeSin19_Attack3"
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/basic/cd_leesin19_attack.json"
    },
    "CD_LeeSin19_Dash": {
      "length": 0.551188,
      "anim_end": 0.533333,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.551188,
          "speed": 1500
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1500,
          "start": 0.0,
          "end": 0.551188,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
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
          "end": 0.551188
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_dash.json",
      "by_folder": true
    },
    "CD_LeeSin19_EmpoweredPunchTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_empoweredpunchtar.json",
      "by_folder": true
    },
    "CD_LeeSin19_Punch": {
      "length": 1.14611,
      "anim_end": 1.129733,
      "events": [
        [
          "PunchDamage",
          0.38202
        ],
        [
          "ContinueChain",
          0.715868
        ],
        [
          "Unlock",
          1.129733
        ]
      ],
      "event_spans": [
        {
          "event": "PunchDamage",
          "start": 0.38202,
          "kind": "instant"
        },
        {
          "event": "ContinueChain",
          "start": 0.715868,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.129733,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_punch.json",
      "by_folder": true
    },
    "CD_LeeSin19_PunchTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_punchtar.json",
      "by_folder": true
    },
    "CD_LeeSin19_ShatteredCore": {
      "length": 4.978942,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedSpeedWithHeightMovement",
          "MoveSpeed": 2000,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 4.956999,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_shatteredcore.json",
      "by_folder": true
    },
    "CD_LeeSin19_Slam": {
      "length": 1.0,
      "anim_end": 0.74511,
      "events": [
        [
          "SlamDamage",
          0.263536
        ],
        [
          "Next",
          0.67341
        ]
      ],
      "event_spans": [
        {
          "event": "SlamDamage",
          "start": 0.263536,
          "kind": "instant"
        },
        {
          "event": "Next",
          "start": 0.67341,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_slam.json",
      "by_folder": true
    },
    "CD_LeeSin19_Spin": {
      "length": 1.1,
      "anim_end": 0.814881,
      "events": [
        [
          "Knockup",
          0.161195
        ],
        [
          "SpinDamage",
          0.161195
        ],
        [
          "SpinDamage",
          0.353194
        ],
        [
          "SpinDamage",
          0.538892
        ],
        [
          "Next",
          0.779365
        ]
      ],
      "event_spans": [
        {
          "event": "Knockup",
          "start": 0.161195,
          "kind": "instant"
        },
        {
          "event": "SpinDamage",
          "start": 0.161195,
          "kind": "instant"
        },
        {
          "event": "SpinDamage",
          "start": 0.353194,
          "kind": "instant"
        },
        {
          "event": "SpinDamage",
          "start": 0.538892,
          "kind": "instant"
        },
        {
          "event": "Next",
          "start": 0.779365,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_spin.json",
      "by_folder": true
    },
    "CD_LeeSin19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_tar.json",
      "by_folder": true
    },
    "CD_LeeSin19_WeaknessExposed": {
      "length": 59.7674,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/leesin/chronos/spell/cd_leesin19_weaknessexposed.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_leesin19": {
      "path": "set_19/content/champions/leesin/ct_leesin19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Linear",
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
              4,
              180
            ]
          ]
        },
        "SlamDamageAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              200
            ],
            [
              2,
              320
            ],
            [
              3,
              9900
            ],
            [
              4,
              9900
            ]
          ]
        },
        "SlamDamageAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              20
            ],
            [
              3,
              660
            ],
            [
              4,
              660
            ]
          ]
        },
        "SpinDamagePercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.35
            ],
            [
              4,
              1.35
            ]
          ]
        },
        "PunchDamagePercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              2.25
            ],
            [
              4,
              2.25
            ]
          ]
        },
        "BaseComboMoves": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              2
            ],
            [
              3,
              99
            ],
            [
              4,
              99
            ]
          ]
        },
        "ExtraMovesPerCast": {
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
        "SpinDamageSplitOverNHits": {
          "interp": "Linear",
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
        "SlamHexRange": {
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
        "SlamAOEPercent": {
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
        },
        "SpinHexRange": {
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
        "SpinAOEPercent": {
          "interp": "Linear",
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
        "SpinKnockupDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "PunchBonusPercent": {
          "interp": "Linear",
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
        "PunchesForBonus": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/leesin/da_leesin19.json",
  "curve_table": "set_19/content/champions/leesin/ct_leesin19.json",
  "stats": {
    "DA_LeeSin19": {
      "values": {
        "Armor": 70,
        "AttackSpeed": 0.85,
        "HealthMax": 1300,
        "MagicResist": 70,
        "ManaMax": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/leesin/da_leesin19.json"
    }
  },
  "data": {
    "DA_LeeSin19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 70
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 70
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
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
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_12"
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
              "Role.Attack.Fighter",
              "Role.Attack",
              "Role.Fighter"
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
                    "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                    "row": "SlamDamageAD",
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
                    "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                    "row": "SlamDamageAP",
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
                    "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                    "row": "SpinDamagePercent",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "PhysicalDamageCalc2",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "DivideAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                  "row": "SpinDamageSplitOverNHits",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                    "row": "PunchDamagePercent",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                  "row": "BaseComboMoves",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_LeeSin19"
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
                  "ref": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GainDamageReductionAt3Star_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_3StarOnlyDamageReduction_90Percent_C"
              }
            },
            "ParameterOverrides": [
              "bc44c86e4e52392f4c58fc87dbb29b8c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LeeSin19_CleanUpMarks_C"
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
                "ref": "CD_LeeSin19_Celebration"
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
                "ref": "CD_LeeSin19_Death"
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
                "ref": "CD_LeeSin19_Attack"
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
                "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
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
              "ref": "GA_LeeSin19_Spell_C"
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
                      "ref": "CD_LeeSin19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_LeeSin19_3StarCeremony"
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
                  "ref": "DA_Heavenscale19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/leesin/da_leesin19.json"
    }
  },
  "abilities": {
    "GA_LeeSin19_CleanUpMarks": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_OnDormant"
      ],
      "path": "set_19/content/champions/leesin/ga_leesin19_cleanupmarks.json"
    },
    "GA_LeeSin19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "OffBoardGridSlot": {
          "Row": -1,
          "Col": -1
        },
        "AllEnemiesTargetRule": [
          {
            "ref": "Default__GA_LeeSin19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "3StarGetFarthestLocationInDirectionOfEnemy",
        "3StarSpinEvent",
        "DashTowardsFarAwayEnemy",
        "EndSpell",
        "GetStackAndMove",
        "Is4thOrHigherCombo",
        "IsAAWithinAARange",
        "IsAAWithinSlamRange",
        "IsAAWithinSpinRange",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "NextMove",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/leesin/ga_leesin19_spell.json"
    }
  },
  "effects": {
    "GE_LeeSin19_Add1ToStackCombat": {
      "effect": "GE_LeeSin19_Add1ToStackCombat",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_add1tostackcombat.json",
      "by_folder": true
    },
    "GE_LeeSin19_IncreaseComboCount": {
      "effect": "GE_LeeSin19_IncreaseComboCount",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "GenericCalc2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
            "row": "ExtraMovesPerCast",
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_increasecombocount.json",
      "by_folder": true
    },
    "GE_LeeSin19_OverrideHiddenOnDeath": {
      "effect": "GE_LeeSin19_OverrideHiddenOnDeath",
      "duration": 2,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.OverrideHiddenOnDeath",
              "SharedSets.OverrideDeathAnimation"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_overridehiddenondeath.json",
      "by_folder": true
    },
    "GE_LeeSin19_PunchEmpoweredDamage": {
      "effect": "GE_LeeSin19_PunchEmpoweredDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_EmpoweredPunchTar"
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
                      "attribute": "PhysicalDamageCalc3",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                        "row": "PunchBonusPercent",
                        "times": 1
                      },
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
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              },
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc3",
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_punchempowereddamage.json",
      "by_folder": true
    },
    "GE_LeeSin19_PunchPrimaryDamage": {
      "effect": "GE_LeeSin19_PunchPrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_PunchTar"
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
                      "attribute": "PhysicalDamageCalc3",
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_punchprimarydamage.json",
      "by_folder": true
    },
    "GE_LeeSin19_SlamPrimaryDamage": {
      "effect": "GE_LeeSin19_SlamPrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_Tar"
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_slamprimarydamage.json",
      "by_folder": true
    },
    "GE_LeeSin19_SlamSecondaryDamage": {
      "effect": "GE_LeeSin19_SlamSecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_Tar"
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
                      "coefficient": {
                        "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                        "row": "SlamAOEPercent",
                        "times": 1
                      },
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_slamsecondarydamage.json",
      "by_folder": true
    },
    "GE_LeeSin19_SpinPrimaryDamageTick": {
      "effect": "GE_LeeSin19_SpinPrimaryDamageTick",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_Tar"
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
                      "attribute": "GenericCalc1",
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_spinprimarydamagetick.json",
      "by_folder": true
    },
    "GE_LeeSin19_SpinSecondaryDamageTick": {
      "effect": "GE_LeeSin19_SpinSecondaryDamageTick",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_Tar"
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
                      "attribute": "GenericCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/LeeSin/CT_LeeSin19",
                        "row": "SpinAOEPercent",
                        "times": 1
                      },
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_spinsecondarydamagetick.json",
      "by_folder": true
    },
    "GE_LeeSin19_WeaknessExposed": {
      "effect": "GE_LeeSin19_WeaknessExposed",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_LeeSin19_WeaknessExposed"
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
      "path": "set_19/content/champions/leesin/gameplayeffects/ge_leesin19_weaknessexposed.json",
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
        135.0
      ],
      [
        4,
        180
      ]
    ],
    "SlamDamageAD": [
      [
        1,
        200
      ],
      [
        2,
        320
      ],
      [
        3,
        9900
      ],
      [
        4,
        9900
      ]
    ],
    "SlamDamageAP": [
      [
        1,
        15
      ],
      [
        2,
        20
      ],
      [
        3,
        660
      ],
      [
        4,
        660
      ]
    ],
    "SpinDamagePercent": [
      [
        1,
        1.35
      ],
      [
        4,
        1.35
      ]
    ],
    "PunchDamagePercent": [
      [
        1,
        2.25
      ],
      [
        4,
        2.25
      ]
    ],
    "BaseComboMoves": [
      [
        1,
        2
      ],
      [
        2,
        2
      ],
      [
        3,
        99
      ],
      [
        4,
        99
      ]
    ],
    "ExtraMovesPerCast": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "SpinDamageSplitOverNHits": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "SlamHexRange": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "SlamAOEPercent": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "SpinHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "SpinAOEPercent": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "SpinKnockupDuration": [
      [
        1,
        1
      ],
      [
        2,
        1
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "PunchBonusPercent": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PunchesForBonus": [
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
    "AutoAttackDamage": "Linear",
    "SlamDamageAD": "Linear",
    "SlamDamageAP": "Linear",
    "SpinDamagePercent": "Linear",
    "PunchDamagePercent": "Linear",
    "BaseComboMoves": "Linear",
    "ExtraMovesPerCast": "Linear",
    "SpinDamageSplitOverNHits": "Linear",
    "SlamHexRange": "Linear",
    "SlamAOEPercent": "Linear",
    "SpinHexRange": "Linear",
    "SpinAOEPercent": "Linear",
    "SpinKnockupDuration": "Linear",
    "PunchBonusPercent": "Linear",
    "PunchesForBonus": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/leesin/da_leesin19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_LeeSin19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_LeeSin19",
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
                "Value": 70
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
                "Value": 0.85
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
                "Value": 1300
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
                "Value": 70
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
                          "ObjectName": "CurveTable'CT_LeeSin19'",
                          "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.21"
            }
          ]
        }
      },
      "DA_LeeSin19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Fighter",
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_LeeSin19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/LeeSin/Audio/VO/A_VO_LeeSin19_Victory_Cue.A_VO_LeeSin19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/LeeSin/Audio/VO/A_VO_LeeSin19_Purchase_Cue.A_VO_LeeSin19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/LeeSin/Audio/VO/A_VO_LeeSin19_StarUp_Cue.A_VO_LeeSin19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/LeeSin/Audio/VO/A_VO_LeeSin19_Spell_Cue.A_VO_LeeSin19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/LeeSin/Audio/VO/A_VO_LeeSin19_Unlock_Cue.A_VO_LeeSin19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_LeeSin19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_LeeSin19",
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
                        "ObjectName": "CurveTable'CT_LeeSin19'",
                        "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                      },
                      "RowName": "SlamDamageAD"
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
                        "ObjectName": "CurveTable'CT_LeeSin19'",
                        "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                      },
                      "RowName": "SlamDamageAP"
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
                        "ObjectName": "CurveTable'CT_LeeSin19'",
                        "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                      },
                      "RowName": "SpinDamagePercent"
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
            },
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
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
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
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
              "ModifierOp": "EGameplayModOp::DivideAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_LeeSin19'",
                      "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                    },
                    "RowName": "SpinDamageSplitOverNHits"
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
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_LeeSin19'",
                        "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                      },
                      "RowName": "PunchDamagePercent"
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
            },
            {
              "Attribute": {
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                      "ObjectName": "CurveTable'CT_LeeSin19'",
                      "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                    },
                    "RowName": "BaseComboMoves"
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
            "AssetPathName": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_LeeSin19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.33"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_LeeSin19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.37"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_LeeSin19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_LeeSin19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.39"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_LeeSin19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.34"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_LeeSin19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.40"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_LeeSin19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.41"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_LeeSin19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_LeeSin19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.45"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_LeeSin19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.42"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_LeeSin19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.32"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_LeeSin19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_LeeSin19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_LeeSin19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_LeeSin19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_LeeSin19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.30"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_LeeSin19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_LeeSin19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_LeeSin19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.46"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_LeeSin19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_LeeSin19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.36"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_LeeSin19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_LeeSin19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.35"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_LeeSin19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_LeeSin19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.31"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_LeeSin19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_LeeSin19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_LeeSin19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.44"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_LeeSin19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.38"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_LeeSin19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.43"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_LeeSin19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_LeeSin19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.13"
          }
        }
      },
      "DA_LeeSin19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_TeamPlanner_Portrait.T_19_LeeSin_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_TeamPlanner_Splash.T_19_LeeSin_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1103
        }
      },
      "DA_LeeSin19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_LeeSin_DivineHeavenscale/ABP_LeeSin_Skin52.ABP_LeeSin_Skin52_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_LeeSin_DivineHeavenscale/SK_LeeSin_Skin52.SK_LeeSin_Skin52",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.775,
              "Y": 0.775,
              "Z": 0.775
            }
          },
          "InitialMaterialSlotsToHide": [
            "Bead_Prop"
          ]
        }
      },
      "DA_LeeSin19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2'",
                "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GA_GainDamageReductionAt3Star.GA_GainDamageReductionAt3Star_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent.GE_3StarOnlyDamageReduction_90Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "bc44c86e4e52392f4c58fc87dbb29b8c"
          ]
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/LeeSin/GA_LeeSin19_CleanUpMarks.GA_LeeSin19_CleanUpMarks_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/LeeSin/Chronos/Basic/CD_LeeSin19_Celebration.CD_LeeSin19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/LeeSin/Chronos/Basic/CD_LeeSin19_Death.CD_LeeSin19_Death",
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
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/LeeSin/Chronos/Basic/CD_LeeSin19_Attack.CD_LeeSin19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_LeeSin19'",
                "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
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
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/LeeSin/GA_LeeSin19_Spell.GA_LeeSin19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_LeeSin19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_LeeSin19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/LeeSin/Chronos/3Star/CD_LeeSin19_3StarCeremony.CD_LeeSin19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_LeeSin19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/LeeSin/Chronos/3Star/CD_LeeSin19_3StarCeremony.CD_LeeSin19_3StarCeremony"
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
      "DA_LeeSin19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -10
          }
        }
      },
      "DA_LeeSin19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_TeamPlanner_Portrait.T_19_LeeSin_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Id": "DA_LeeSin19",
          "Tag": {
            "TagName": "Identifier.Champion.LeeSin"
          }
        }
      },
      "DA_LeeSin19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "83B2FE63DF6B481B9C1A5073F67174D0",
            "SourceString": "Lee Sin"
          }
        }
      },
      "DA_LeeSin19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7B0976C201C44143B96E27A632C764C7",
            "SourceString": "Lee Sin"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_PC.T_19_LeeSin_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_Mobile.T_19_LeeSin_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_LeeSin19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/LeeSin/T_LeeSin19_AbilityIcon.T_LeeSin19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "5D074F5E4E42DFE475ABE0998170B1D6",
            "SourceString": "Celestial Combo To Impress The Heavens"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_LeeSin19'",
                  "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                },
                "RowName": "SlamDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "663C2969468D120889AEC6ACD8FE1BA4",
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
                  "ObjectName": "CurveTable'CT_LeeSin19'",
                  "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                },
                "RowName": "SlamDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "7919D3EE47025A73DA492DAC28354EC7",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"SlamDamageAD\" icon=\"Icon.AD\" parens=\"true\"/> + <TFTCurveTable row=\"SlamDamageAP\" icon=\"icon.ap\" parens=\"true\"/> "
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
                  "ObjectName": "CurveTable'CT_LeeSin19'",
                  "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                },
                "RowName": "SpinDamagePercent"
              },
              "Description": {
                "Namespace": "",
                "Key": "7A9D2EE04133C5B0438E66ABF3E4BEA4",
                "SourceString": "Spin Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"SpinDamagePercent\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_LeeSin19'",
                  "ObjectPath": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19"
                },
                "RowName": "PunchDamagePercent"
              },
              "Description": {
                "Namespace": "",
                "Key": "90264BB141398911AF8C0B871F6CA47B",
                "SourceString": "Punch Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> = <TFTCurveTable format=\"percent\" row=\"PunchDamagePercent\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/LeeSin/CT_LeeSin19.CT_LeeSin19",
            "SubPathString": ""
          }
        }
      },
      "DA_LeeSin19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9883292045B27CD0FC54B69BDFFACD14",
            "SourceString": "Unleash a devastating <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.GenericCalc2\"/>-part combo attack, starting from Dragon Slam and performing moves in sequence. Subsequent casts increase the length of the combo.\r\n\r\n<bright>Dragon Slam:</> Deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to the target. Other enemies within <TFTCurveTable row=\"SlamHexRange\"/> hexes take <TFTCurveTable row=\"SlamAOEPercent\" format=\"percent\" style=\"colorPhysical\"/> of the damage.\r\n\r\n<bright>Tempest Spin:</> Deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage to the target, knocking them up for <TFTCurveTable row=\"SpinKnockupDuration\"/> second. Other enemies within <TFTCurveTable row=\"SpinHexRange\"/> hex take <TFTCurveTable row=\"SpinAOEPercent\" format=\"percent\" style=\"colorPhysical\"/> of the damage.\r\n\r\n<bright>Celestial Punch:</> Deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> physical damage to the target and mark them. If they are already marked, the punch strikes their core, dealing <TFTCurveTable row=\"PunchBonusPercent\" format=\"percent\" style=\"colorStat\"/> bonus true damage."
          }
        }
      },
      "DA_LeeSin19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_LeeSin19",
        "properties": null
      },
      "DA_LeeSin19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heavenscale19'",
                "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.DA_Heavenscale19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_LeeSin19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_LeeSin19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_LeeSin19_UnlockQuest'",
                "ObjectPath": "/Set_19/Champions/LeeSin/DA_LeeSin19_UnlockQuest.DA_LeeSin19_UnlockQuest"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "826ACD134D67146FFD4B85A9362A009D",
                "SourceString": "Lee Sin"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_Unlock.T_19_LeeSin_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "B3E31A234AFE23F28B140BBAF5AA957F",
                "SourceString": "Lee Sin"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/LeeSin/UI/T_19_LeeSin_TeamPlanner_Portrait.T_19_LeeSin_TeamPlanner_Portrait",
                "SubPathString": ""
              }
            }
          }
        }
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
    "GA_GainDamageReductionAt3Star": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        },
        "class_default": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_LeeSin19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_LeeSin19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_LeeSin19_Attack"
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_LeeSin19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_LeeSin19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_LeeSin19_Attack",
    "in": "DA_LeeSin19"
  }
}
```
