# champions: DA_Lulu19

```json
{
  "chronos": {
    "CD_Lulu19_Attack": {
      "length": 1.000485,
      "anim_end": 1.1,
      "events": [
        [
          "LaunchAttack",
          0.3
        ],
        [
          "Unlock",
          0.6
        ],
        [
          "Unlock",
          0.7
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.3,
          "kind": "animation",
          "end": 0.3
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        },
        {
          "event": "Unlock",
          "start": 0.7,
          "kind": "animation",
          "end": 0.7
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.3,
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
          "at": 0.3,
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
          "launch": 0.3,
          "unlock": 0.6,
          "length": 1.1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_LuluHyperpopAttack1"
        },
        {
          "launch": 0.3,
          "unlock": 0.7,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_LuluHyperpopAttack2"
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_attack.json"
    },
    "CD_Lulu19_GlitterlanceTar": {
      "length": 0.499136,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_glitterlancetar.json",
      "by_folder": true
    },
    "CD_Lulu19_HyperpopHypemeter_Intro": {
      "length": 1.0,
      "anim_end": 0.390402,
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
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_hyperpophypemeter_intro.json",
      "by_folder": true
    },
    "CD_Lulu19_HyperpopHypemeter_Loop": {
      "length": 1.353355,
      "anim_end": 1.353355,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_hyperpophypemeter_loop.json",
      "by_folder": true
    },
    "CD_Lulu19_HyperpopHypemeter_Outro": {
      "length": 0.510834,
      "anim_end": 0.510834,
      "events": [
        [
          "EndOutro",
          0.485001
        ]
      ],
      "event_spans": [
        {
          "event": "EndOutro",
          "start": 0.485001,
          "kind": "span",
          "end": 0.510834
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_hyperpophypemeter_outro.json",
      "by_folder": true
    },
    "CD_Lulu19_HyperPopStarUp": {
      "length": 3.573558,
      "anim_end": 3.533333,
      "events": [],
      "tags": [
        {
          "tags": [
            "Character.HideHealthBar"
          ],
          "start": 0.0,
          "end": 3.573558
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_hyperpopstarup.json"
    },
    "CD_Lulu19_LaunchRangedAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_launchrangedattack_tar.json"
    },
    "CD_Lulu19_Whimsy": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [
        [
          "Unlock",
          0.986991
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.986991,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "BUFFBONE_CSTM_WEAPON_1"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Center_Loc"
            },
            "ProjectileData": {
              "Name": "WhimsyEncoreMis",
              "TravelEffect": {
                "ref": "NSL_TFT_GenericSpells_CAMissile_DarkMagic"
              },
              "MovementMode": {
                "ref": "CD_Lulu19_Whimsy:root:Encorecast:TFTChronoModuleProjectile_11:TFTFixedSpeedMovement_0"
              },
              "Delay": 0.05
            },
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Lulu19_Whimsy:root:Encorecast:TFTChronoModuleProjectile_11:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "TagCondition": {
                  "IgnoreTags": [
                    "Damage.Status.Dead"
                  ]
                }
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1800
              }
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "WhimsyMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.30044
          ],
          "until": 1.0,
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
            "Socket": "BUFFBONE_CSTM_WEAPON_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_whimsy.json",
      "by_folder": true
    },
    "CD_Lulu19_WhimsyDamage_Tar": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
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
                "Socket": "C_BUFFBONE_GLB_GROUND_LOC",
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 101
                },
                "Scale": {
                  "X": 1.5,
                  "Y": 1.5,
                  "Z": 1.5
                },
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_whimsydamage_tar.json",
      "by_folder": true
    },
    "CD_Lulu19_WhimsySelf": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [
        [
          "SelfCast",
          0.397089
        ],
        [
          "EncoreSelfCast",
          0.685455
        ]
      ],
      "event_spans": [
        {
          "event": "SelfCast",
          "start": 0.397089,
          "kind": "instant"
        },
        {
          "event": "EncoreSelfCast",
          "start": 0.685455,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "EncoreSelfCast",
          "at": 0.685455,
          "group_needs": [
            {
              "group": "EncoreCast",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Traits.Encore.DoubleCast"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_whimsyself.json",
      "by_folder": true
    },
    "CD_Lulu19_WhimsyTar": {
      "length": 5.5,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.100382
        },
        {
          "phase": "Loop",
          "start": 0.100382,
          "end": 5.5,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_whimsytar.json",
      "by_folder": true
    },
    "CD_Lulu19_WildGrowth": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [
        [
          "UpWeGo",
          0.304524
        ],
        [
          "EncoreUpWeGo",
          0.530492
        ]
      ],
      "event_spans": [
        {
          "event": "UpWeGo",
          "start": 0.304524,
          "kind": "instant"
        },
        {
          "event": "EncoreUpWeGo",
          "start": 0.530492,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "EncoreUpWeGo",
          "at": 0.530492,
          "group_needs": [
            {
              "group": "EncoreCast",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Traits.Encore.DoubleCast"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_wildgrowth.json",
      "by_folder": true
    },
    "CD_Lulu19_WildGrowthDamage_Tar": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_wildgrowthdamage_tar.json",
      "by_folder": true
    },
    "CD_Lulu19_WildGrowthDamageZone": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_wildgrowthdamagezone.json",
      "by_folder": true
    },
    "CD_Lulu19_WildGrowthTar": {
      "length": 4.999826,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lulu/chronos/cd_lulu19_wildgrowthtar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_lulu19": {
      "path": "set_19/content/champions/lulu/ct_lulu19.json",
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
              52.5
            ],
            [
              3,
              78.75
            ],
            [
              4,
              105
            ]
          ]
        },
        "WildGrowthHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              175
            ],
            [
              2,
              260
            ],
            [
              3,
              395
            ],
            [
              4,
              670
            ]
          ]
        },
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              400
            ],
            [
              2,
              600
            ],
            [
              3,
              900
            ],
            [
              4,
              1200
            ]
          ]
        },
        "WhimsyDuration": {
          "interp": "Constant",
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
        "WildGrowthDuration": {
          "interp": "Constant",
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
        "WhimsyASFlat": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "WhimsyAS_AP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ],
            [
              2,
              0.55
            ],
            [
              3,
              0.65
            ],
            [
              4,
              0.85
            ]
          ]
        },
        "WildGrowthTickInterval": {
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
        "WildGrowthPerTickDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              75
            ]
          ]
        },
        "WhimsyMagicDamageBonus": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              75
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/lulu/da_lulu19.json",
  "curve_table": "set_19/content/champions/lulu/ct_lulu19.json",
  "stats": {
    "DA_Lulu19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 40,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/lulu/da_lulu19.json"
    }
  },
  "data": {
    "DA_Lulu19": {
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
                  "Value": 40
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
                      "table": "/Set_19/Champions/Lulu/CT_Lulu19",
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
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicCaster"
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                    "row": "WhimsyAS_AP",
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
                  "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                  "row": "WhimsyASFlat",
                  "times": 1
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
                    "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                    "row": "WildGrowthHealth",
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
                    "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                    "row": "Damage",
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
                  "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                  "row": "WildGrowthDuration",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "DivideAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                  "row": "WildGrowthTickInterval",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddFinal",
                "ModifierMagnitude": 1,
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
                    "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                    "row": "WildGrowthPerTickDamage",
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
                    "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                    "row": "WhimsyMagicDamageBonus",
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
              "ref": "CT_Lulu19"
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
                  "ref": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Lulu19_Attack"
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
                "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Lulu19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Lulu19_LaunchRangedAttack_Tar"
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
                "ref": "CD_Lulu19_Celebration"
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
                "ref": "CD_Lulu19_Death"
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
              "ref": "GA_Lulu19_Spell_C"
            },
            "Parameters": {
              "WildGrowthScale": 0.5,
              "WildGrowthDamageTickIntervalRowHandle": {
                "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                "row": "WildGrowthTickInterval"
              },
              "WhimsyDurationRowHandle": {
                "table": "/Set_19/Champions/Lulu/CT_Lulu19",
                "row": "WhimsyDuration"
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
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Lulu19_HyperPopStarUp"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Lulu19_HyperPopStarUp"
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
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/lulu/da_lulu19.json"
    },
    "DA_Lulu19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Lulu19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "BUFFBONE_CSTM_WEAPON_1",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Lulu19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Lulu19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/lulu/da_lulu19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Lulu19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1450,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/lulu/da_lulu19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Lulu19_DamageTick": {
      "effect": "GE_Lulu19_DamageTick",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lulu19_WildGrowthDamage_Tar"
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
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_damagetick.json",
      "by_folder": true
    },
    "GE_Lulu19_GlitterlanceDamage": {
      "effect": "GE_Lulu19_GlitterlanceDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lulu19_GlitterlanceTar"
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_glitterlancedamage.json",
      "by_folder": true
    },
    "GE_Lulu19_ShowMaxHealthInTracker": {
      "effect": "GE_Lulu19_ShowMaxHealthInTracker",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthHealedThisCombat",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
            "ActivePhases": 7934,
            "LastPhaseBeforeUnapply": "PlanningDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_showmaxhealthintracker.json",
      "by_folder": true
    },
    "GE_Lulu19_SpellCounter": {
      "effect": "GE_Lulu19_SpellCounter",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1000
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_spellcounter.json",
      "by_folder": true
    },
    "GE_Lulu19_WhimsyAS": {
      "effect": "GE_Lulu19_WhimsyAS",
      "duration": {
        "table": "/Set_19/Champions/Lulu/CT_Lulu19",
        "row": "WhimsyDuration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Lulu19_WhimsyAS_C:TFTAbilitiesEffectComponent_0:GA_Lulu19_Whismy_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lulu19_WhimsyTar"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "set_by": "Buff.Specifier"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bChangeOverTimeForPeriodic": true,
            "TargetMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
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
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_whimsyas.json",
      "by_folder": true
    },
    "GE_Lulu19_WhimsyBonusMagicDamage": {
      "effect": "GE_Lulu19_WhimsyBonusMagicDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lulu19_WhimsyDamage_Tar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.OnHitDamage"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_whimsybonusmagicdamage.json",
      "by_folder": true
    },
    "GE_Lulu19_WildGrowthHP": {
      "effect": "GE_Lulu19_WildGrowthHP",
      "duration": {
        "table": "/Set_19/Champions/Lulu/CT_Lulu19",
        "row": "WildGrowthDuration",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Heal.AmountSpecifier"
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
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Lulu19_WildGrowthHP_C:TFTAbilitiesEffectComponent_0:GA_Lulu19_WildGrowthOnAlly_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lulu19_WildGrowthTar"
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
      "path": "set_19/content/champions/lulu/effects/ge_lulu19_wildgrowthhp.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Lulu19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "WildGrowthScale": 0.5,
        "NumVariants": 2,
        "WildGrowthDamageTickIntervalRowHandle": {
          "table": "/Set_19/Champions/Lulu/CT_Lulu19",
          "row": "WildGrowthTickInterval"
        },
        "WildGrowthDurationRowHandle": {
          "table": "/Set_19/Champions/Lulu/CT_Lulu19",
          "row": "WildGrowthDuration"
        },
        "WhimsyDurationRowHandle": {
          "table": "/Set_19/Champions/Lulu/CT_Lulu19",
          "row": "WhimsyDuration"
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
        "AddEncoreTagIfNeeded",
        "ApplyAttackSpeedToActor",
        "ApplyDamageToProjectileTarget",
        "ApplyWildGrowthToTarget",
        "DoGlitterlance",
        "DoWhimsy",
        "DoWildGrowth",
        "FindWhimsyTarget",
        "K2_ActivateAbility",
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
        "OnTargetValid",
        "UnlockManaFinishCasting"
      ],
      "path": "set_19/content/champions/lulu/ga_lulu19_spell.json"
    },
    "GA_Lulu19_Whismy": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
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
      "path": "set_19/content/champions/lulu/ga_lulu19_whismy.json",
      "by_folder": true
    },
    "GA_Lulu19_WildGrowthOnAlly": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/champions/lulu/ga_lulu19_wildgrowthonally.json",
      "by_folder": true
    }
  },
  "rules": {
    "TR_Lulu19_AddSortedBestASTarget": {
      "fields": {},
      "path": "set_19/content/champions/lulu/lulutargetrules/tr_lulu19_addsortedbestastarget.json",
      "by_folder": true
    },
    "TR_Lulu19_AddSortedBestWildGrowthTarget": {
      "fields": {},
      "path": "set_19/content/champions/lulu/lulutargetrules/tr_lulu19_addsortedbestwildgrowthtarget.json",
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
        52.5
      ],
      [
        3,
        78.75
      ],
      [
        4,
        105
      ]
    ],
    "WildGrowthHealth": [
      [
        1,
        175
      ],
      [
        2,
        260
      ],
      [
        3,
        395
      ],
      [
        4,
        670
      ]
    ],
    "Damage": [
      [
        1,
        400
      ],
      [
        2,
        600
      ],
      [
        3,
        900
      ],
      [
        4,
        1200
      ]
    ],
    "WhimsyDuration": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "WildGrowthDuration": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "WhimsyASFlat": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "WhimsyAS_AP": [
      [
        1,
        0.45
      ],
      [
        2,
        0.55
      ],
      [
        3,
        0.65
      ],
      [
        4,
        0.85
      ]
    ],
    "WildGrowthTickInterval": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "WildGrowthPerTickDamage": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        75
      ]
    ],
    "WhimsyMagicDamageBonus": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        75
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "WildGrowthHealth": "Constant",
    "Damage": "Constant",
    "WhimsyDuration": "Constant",
    "WildGrowthDuration": "Constant",
    "WhimsyASFlat": "Constant",
    "WhimsyAS_AP": "Constant",
    "WildGrowthTickInterval": "Constant",
    "WildGrowthPerTickDamage": "Constant",
    "WhimsyMagicDamageBonus": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/lulu/da_lulu19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Lulu19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Lulu19",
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Lulu19'",
                          "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.26"
            }
          ]
        }
      },
      "DA_Lulu19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_MagicCaster.DA_Role_MagicCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Caster",
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Lulu19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Lulu/Audio/VO/A_VO_Lulu19_Victory_Cue.A_VO_Lulu19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lulu/Audio/VO/A_VO_Lulu19_Purchase_Cue.A_VO_Lulu19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lulu/Audio/VO/A_VO_Lulu19_StarUp_Cue.A_VO_Lulu19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Lulu/Audio/VO/A_VO_Lulu19_Unlock_Cue.A_VO_Lulu19_Unlock_Cue",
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
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Lulu19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Lulu19'",
                        "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                      },
                      "RowName": "WhimsyAS_AP"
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
                      "ObjectName": "CurveTable'CT_Lulu19'",
                      "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                    },
                    "RowName": "WhimsyASFlat"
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
                        "ObjectName": "CurveTable'CT_Lulu19'",
                        "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                      },
                      "RowName": "WildGrowthHealth"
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
                        "ObjectName": "CurveTable'CT_Lulu19'",
                        "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Lulu19'",
                      "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                    },
                    "RowName": "WildGrowthDuration"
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
                      "ObjectName": "CurveTable'CT_Lulu19'",
                      "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                    },
                    "RowName": "WildGrowthTickInterval"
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
              "ModifierOp": "EGameplayModOp::AddFinal",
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
                        "ObjectName": "CurveTable'CT_Lulu19'",
                        "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                      },
                      "RowName": "WildGrowthPerTickDamage"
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
                        "ObjectName": "CurveTable'CT_Lulu19'",
                        "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                      },
                      "RowName": "WhimsyMagicDamageBonus"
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
            "AssetPathName": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Lulu19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Lulu19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Lulu19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Lulu19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Lulu19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Lulu19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Lulu19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Lulu19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Lulu19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Lulu19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Lulu19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Lulu19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Lulu19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Lulu19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Lulu19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Lulu19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Lulu19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Lulu19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Lulu19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Lulu19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Lulu19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Lulu19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Lulu19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.98,
              "Y": 0.98,
              "Z": 0.98
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Lulu19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Lulu19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Lulu19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Lulu19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Lulu19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Lulu19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Lulu19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Lulu19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Lulu19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.13"
          }
        }
      },
      "DA_Lulu19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_TeamPlanner_Portrait.T_19_Lulu_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_TeamPlanner_Portrait.T_19_Lulu_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_TeamPlanner_Splash.T_19_Lulu_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1046
        }
      },
      "DA_Lulu19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Lulu_Hyperpop/ABP_Lulu_Hyperpop.ABP_Lulu_Hyperpop_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Lulu_Hyperpop/SK_Lulu_Hyperpop.SK_Lulu_Hyperpop",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.875,
              "Y": 0.875,
              "Z": 0.875
            }
          },
          "InitialMaterialSlotsToHide": [
            "Hair_MAT_skin001"
          ]
        }
      },
      "DA_Lulu19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lulu/Chronos/CD_Lulu19_Attack.CD_Lulu19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Lulu19'",
                "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Lulu/DA_Lulu19_AutoAttackProjectile.DA_Lulu19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Lulu/Chronos/CD_Lulu19_LaunchRangedAttack_Tar.CD_Lulu19_LaunchRangedAttack_Tar",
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
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lulu/Chronos/CD_Lulu19_Celebration.CD_Lulu19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lulu/Chronos/CD_Lulu19_Death.CD_Lulu19_Death",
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
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Lulu/GA_Lulu19_Spell.GA_Lulu19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "WildGrowthScale": 0.5,
            "WildGrowthDamageTickIntervalRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Lulu19'",
                "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
              },
              "RowName": "WildGrowthTickInterval"
            },
            "WhimsyDurationRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Lulu19'",
                "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
              },
              "RowName": "WhimsyDuration"
            }
          }
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lulu19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Lulu19_HyperPopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Lulu/Chronos/CD_Lulu19_HyperPopStarUp.CD_Lulu19_HyperPopStarUp"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Lulu19_HyperPopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Lulu/Chronos/CD_Lulu19_HyperPopStarUp.CD_Lulu19_HyperPopStarUp"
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
      "DA_Lulu19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 5,
            "Z": -15
          }
        }
      },
      "DA_Lulu19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_TeamPlanner_Portrait.T_19_Lulu_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Id": "DA_Lulu19",
          "Tag": {
            "TagName": "Identifier.Champion.Lulu"
          }
        }
      },
      "DA_Lulu19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A0B81B564761EC51D53FD0AD6509D6C3",
            "SourceString": "Lulu"
          }
        }
      },
      "DA_Lulu19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_PC.T_19_Lulu_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_Mobile.T_19_Lulu_Mobile",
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
      "DA_Lulu19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lulu/T_Lulu19_SpellIcon.T_Lulu19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "AB1E117E4132D8DB13E4AE9B8928F7B6",
            "SourceString": "Hype Girl"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Lulu19'",
                  "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                },
                "RowName": "WhimsyAS_AP"
              },
              "Description": {
                "Namespace": "",
                "Key": "7E62F36F4664C532B5A3B19D194DB475",
                "SourceString": "Attack Speed: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" format=\"p\"/> = <TFTCurveTable format=\"percent\" row=\"WhimsyASFlat\"/> + <TFTCurveTable format=\"percent\" row=\"WhimsyAS_AP\"/><img id=\"Icon.ap\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Lulu19'",
                  "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                },
                "RowName": "WhimsyMagicDamageBonus"
              },
              "Description": {
                "Namespace": "",
                "Key": "646A04354ABFF6A7FEF2889FBBB9CB45",
                "SourceString": "Whimsy Bonus Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Lulu19'",
                  "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                },
                "RowName": "WildGrowthHealth"
              },
              "Description": {
                "Namespace": "",
                "Key": "C540F87F4266F8DDCAD330B11E1A021B",
                "SourceString": "Health: <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Lulu19'",
                  "ObjectPath": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19"
                },
                "RowName": "WildGrowthPerTickDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "6A817BDF478282DE561C8DA9BFA54789",
                "SourceString": "Wild Growth Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Lulu/CT_Lulu19.CT_Lulu19",
            "SubPathString": ""
          }
        }
      },
      "DA_Lulu19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D4EA510448CFAB5C70FA08A7EA651511",
            "SourceString": "Rotate between 2 effects:\r\n\r\n<Bright>Whimsy!:</> Grant an ally <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" format=\"p\"/> decaying Attack Speed and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage on hit for <TFTCurveTable row=\"WhimsyDuration\"/> seconds. \r\n\r\n<Bright>Wild Growth:</> Increase an ally's Health by <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> for <TFTCurveTable row=\"WildGrowthDuration\"/> seconds. While active, adjacent enemies take <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage each second."
          }
        }
      },
      "DA_Lulu19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Lulu19",
        "properties": null
      },
      "DA_Lulu19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Lulu19",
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
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Lulu19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Lulu19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Lulu19_UnlockQuest'",
                "ObjectPath": "/Set_19/Champions/Lulu/DA_Lulu19_UnlockQuest.DA_Lulu19_UnlockQuest"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "C337AE5F4F3F8C809D898E9B404780F5",
                "SourceString": "Lulu"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_Unlock.T_19_Lulu_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "43EBC5024DA183353C72E99F87C5524C",
                "SourceString": "Lulu"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Lulu/UI/T_19_Lulu_TeamPlanner_Portrait.T_19_Lulu_TeamPlanner_Portrait",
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Lulu19_Attack"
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
          "ref": "DA_Lulu19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Lulu19_LaunchRangedAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Lulu19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Lulu19_Death"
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
                "ref": "CD_Lulu19_HyperPopStarUp"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Lulu19_HyperPopStarUp"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Lulu19_Attack",
    "in": "DA_Lulu19"
  }
}
```
