# champions: DA_Gnar19

```json
{
  "data": {
    "DA_RecommendedItemsTable_HybridSpecialist": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GuinsoosRageblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RedBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_StrikersFlail"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HextechGunblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_InfinityEdge"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Quicksilver"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/specialist/da_recommendeditemstable_hybridspecialist.json"
    },
    "DA_Gnar19": {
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
                  "Value": 3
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
                      "table": "/Set_19/Champions/Gnar/CT_Gnar19",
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
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_HybridSpecialist_Ammo"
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
                    "table": "/Set_19/Champions/Gnar/CT_Gnar19",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Gnar/CT_Gnar19",
                    "row": "AttackSpeedAP",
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
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Gnar19"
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
                  "ref": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Trickshot19_HandleAutoAttackBounce_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Gnar19_TraitActivation"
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
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Gnar19__Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_Trickshot19_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Gnar/CT_Gnar19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Gnar19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Gnar19_LaunchProjectileAttackTar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "e2216a8943e4b1898e6fe88c3be57ca1",
              "87648428477d48667083b2a17efc971f",
              "0694872745b1e797a911eb8cea0dc092"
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
                "ref": "CD_Gnar19_Celebration"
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
                "ref": "CD_Gnar19_Death"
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
              "ref": "GA_Gnar19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Gnar19_TrickshotHandler_C"
            },
            "Parameters": {
              "TickRate": 0.5,
              "Duration": {
                "table": "/Set_19/Champions/Draven/CT_Draven19",
                "row": "Duration"
              }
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
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/gnar/da_gnar19.json"
    },
    "DA_Gnar19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Gnar19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Gnar19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Gnar19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/gnar/da_gnar19_autoattackprojectile.json"
    }
  },
  "tables": {
    "ct_draven19": {
      "path": "set_19/content/champions/draven/ct_draven19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              67.5
            ],
            [
              3,
              101.25
            ],
            [
              4,
              170
            ]
          ]
        },
        "BladeDamage": {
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
              370
            ],
            [
              4,
              630
            ]
          ]
        },
        "BladeRiftPerSecondAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              190
            ],
            [
              3,
              300
            ],
            [
              4,
              510
            ]
          ]
        },
        "BladeRiftPerSecondAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              25
            ],
            [
              3,
              35
            ],
            [
              4,
              60
            ]
          ]
        },
        "Duration": {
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
    },
    "ct_gnar19": {
      "path": "set_19/content/champions/gnar/ct_gnar19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              60
            ],
            [
              3,
              90
            ],
            [
              4,
              120
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
            ],
            [
              3,
              270
            ],
            [
              4,
              460
            ]
          ]
        },
        "AttackSpeedAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.09
            ],
            [
              4,
              0.09
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_Gnar19__Attack": {
      "length": 1.233333,
      "anim_end": 1.966667,
      "events": [
        [
          "LaunchAttack",
          0.267824
        ],
        [
          "CustomLaunchAttack1",
          0.38
        ],
        [
          "Unlock",
          0.4932
        ],
        [
          "Unlock",
          0.7864
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.267824,
          "kind": "animation",
          "end": 0.267824
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.38,
          "kind": "animation",
          "end": 0.38
        },
        {
          "event": "Unlock",
          "start": 0.4932,
          "kind": "animation",
          "end": 0.4932
        },
        {
          "event": "Unlock",
          "start": 0.7864,
          "kind": "animation",
          "end": 0.7864
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.267824,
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
          "at": 0.7864,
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
          "at": 0.267824,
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
          "at": 0.7864,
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
          "event": "CustomLaunchAttack1",
          "at": 0.38,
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
              "group": "SpecialAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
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
          "at": 0.4932,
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
              "group": "SpecialAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.38,
          "unlock": 0.4932,
          "length": 1.233333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.CustomAttack.1"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.38
          },
          "animation": "AS_Gnar_PentakillActIII_Spell1"
        },
        {
          "launch": 0.267824,
          "unlock": 0.7864,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Gnar_PentakillActIII_Attack1"
        },
        {
          "launch": 0.267824,
          "unlock": 0.7864,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Gnar_PentakillActIII_Attack2"
        }
      ],
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19__attack.json"
    },
    "CD_Gnar19_CounterPop": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_counterpop.json",
      "by_folder": true
    },
    "CD_Gnar19_EnemyCircle": {
      "length": 0.999712,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_enemycircle.json",
      "by_folder": true
    },
    "CD_Gnar19_GainAS": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_gainas.json",
      "by_folder": true
    },
    "CD_Gnar19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_launchprojectileattacktar.json"
    },
    "CD_Gnar19_Projectile": {
      "length": 1.000484,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellProjectile",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.0
          ],
          "until": 0.0,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1800
          },
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_projectile.json",
      "by_folder": true
    },
    "CD_Gnar19_Projectile_TrickshotBounce": {
      "length": 1.000484,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellProjectile",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.0
          ],
          "until": 0.0,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1800
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_projectile_trickshotbounce.json",
      "by_folder": true
    },
    "CD_Gnar19_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_tar.json",
      "by_folder": true
    },
    "CD_Gnar19_TraitActivation": {
      "length": 3.5,
      "anim_end": 3.5,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gnar/chronos/cd_gnar19_traitactivation.json"
    }
  },
  "path": "set_19/content/champions/gnar/da_gnar19.json",
  "curve_table": "set_19/content/champions/gnar/ct_gnar19.json",
  "stats": {
    "DA_Gnar19": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.7,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 3,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/gnar/da_gnar19.json"
    }
  },
  "projectile_assets": {
    "DA_Gnar19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/gnar/da_gnar19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Gnar19_AttackSpeedBuff": {
      "effect": "GE_Gnar19_AttackSpeedBuff",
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
      "unused_duration": {
        "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
        "row": "ASDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gnar19_GainAS"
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
      "path": "set_19/content/champions/gnar/effects/ge_gnar19_attackspeedbuff.json",
      "by_folder": true
    },
    "GE_Gnar19_IncAmmo": {
      "effect": "GE_Gnar19_IncAmmo",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaResourceType": "Mana.ResourceType.Ammo",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/gnar/effects/ge_gnar19_incammo.json",
      "by_folder": true
    },
    "GE_Gnar19_PhysicalDamage": {
      "effect": "GE_Gnar19_PhysicalDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gnar19_Tar"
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
                      "calc": "MMC_TrickshotReduction_C"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/gnar/effects/ge_gnar19_physicaldamage.json",
      "by_folder": true
    },
    "GE_Gnar19_PhysicalDamage_Trickshot": {
      "effect": "GE_Gnar19_PhysicalDamage_Trickshot",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gnar19_Tar"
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
                      "calc": "MMC_TrickshotReduction_C"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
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
      "path": "set_19/content/champions/gnar/effects/ge_gnar19_physicaldamage_trickshot.json",
      "by_folder": true
    },
    "GE_Gnar19_ResetAmmo": {
      "effect": "GE_Gnar19_ResetAmmo",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": -3,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaResourceType": "Mana.ResourceType.Ammo",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/gnar/effects/ge_gnar19_resetammo.json",
      "by_folder": true
    },
    "GE_Gnar19_UseEmpoweredAttack": {
      "effect": "GE_Gnar19_UseEmpoweredAttack",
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
      "path": "set_19/content/champions/gnar/effects/ge_gnar19_useempoweredattack.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Gnar19_Passive": {
      "fields": {
        "UseEmpoweredAttackGE": {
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
        "GetAutoAttackTarget",
        "IncCounter",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/gnar/ga_gnar19_passive.json"
    },
    "GA_Gnar19_TrickshotHandler": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.5,
        "Duration": {
          "table": "/Set_19/Champions/Draven/CT_Draven19",
          "row": "Duration"
        },
        "Optional Rules": [
          {
            "ref": "Default__GA_Gnar19_TrickshotHandler_C:TFTRemoveIfAllyTargetRule_0"
          }
        ],
        "ManaDrainActiveGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Trait.Trickshot.BounceTarget",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetTrickshotBounceMultiplier",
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
        "OnTargetValid"
      ],
      "components": {
        "TFTRemoveIfAllyTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/gnar/ga_gnar19_trickshothandler.json"
    },
    "GA_LaunchProjectileAttack_Trickshot19": {
      "fields": {
        "Variant1Socket": "Root",
        "Variant2Socket": "Root",
        "Variant3Socket": "Root",
        "AutoAttackDamageGeClass": {
          "ref": "GE_AutoAttack_C"
        },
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
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_19/content/traits/trickshot/trait/ga_launchprojectileattack_trickshot19.json"
    },
    "GA_Trickshot19_HandleAutoAttackBounce": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Trait.Trickshot.BounceTargetAutoAttack",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetTrickshotBounceMultiplier",
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnArrived",
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_19/content/traits/trickshot/trait/ga_trickshot19_handleautoattackbounce.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        40
      ],
      [
        2,
        60
      ],
      [
        3,
        90
      ],
      [
        4,
        120
      ]
    ],
    "ADDamage": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        270
      ],
      [
        4,
        460
      ]
    ],
    "AttackSpeedAP": [
      [
        1,
        0.09
      ],
      [
        4,
        0.09
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ADDamage": "Constant",
    "AttackSpeedAP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/gnar/da_gnar19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Gnar19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Gnar19",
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
                "Value": 3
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
                          "ObjectName": "CurveTable'CT_Gnar19'",
                          "ObjectPath": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.20"
            }
          ]
        }
      },
      "DA_Gnar19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Ammo/DA_Role_HybridSpecialist_Ammo.DA_Role_HybridSpecialist_Ammo",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Caster"
          ]
        }
      },
      "DA_Gnar19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Gnar/Audio/VO/A_VO_Gnar19_Victory_Cue.A_VO_Gnar19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Gnar/Audio/VO/A_VO_Gnar19_Purchase_Cue.A_VO_Gnar19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Gnar/Audio/VO/A_VO_Gnar19_StarUp_Cue.A_VO_Gnar19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Gnar/Audio/VO/A_VO_Gnar19_Spell_Cue.A_VO_Gnar19_Spell_Cue",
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
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Gnar19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Gnar19",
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
                        "ObjectName": "CurveTable'CT_Gnar19'",
                        "ObjectPath": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19"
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
                        "ObjectName": "CurveTable'CT_Gnar19'",
                        "ObjectPath": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19"
                      },
                      "RowName": "AttackSpeedAP"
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
            "AssetPathName": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Gnar19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Gnar19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Gnar19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Gnar19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Gnar19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Gnar19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Gnar19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Gnar19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Gnar19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Gnar19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Gnar19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Gnar19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Gnar19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Gnar19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Gnar19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Gnar19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Gnar19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Gnar19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Gnar19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Gnar19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Gnar19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Gnar19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Gnar19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Gnar19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Gnar19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Gnar19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Gnar19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Gnar19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Gnar19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Gnar19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Gnar19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Gnar19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.13"
          }
        }
      },
      "DA_Gnar19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Gnar/UI/T_19_Gnar_TeamPlanner_Portrait.T_19_Gnar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Gnar/UI/T_19_Gnar_TeamPlanner_Portrait.T_19_Gnar_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Gnar/UI/T_19_Gnar_TeamPlanner_Splash.T_19_Gnar_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1026
        }
      },
      "DA_Gnar19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Gnar_PentakillActIII/ABP_Gnar_PentakillActIII.ABP_Gnar_PentakillActIII_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Gnar_PentakillActIII/SK_Gnar_PentakillActIII.SK_Gnar_PentakillActIII",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.825,
              "Y": 0.825,
              "Z": 0.825
            }
          }
        }
      },
      "DA_Gnar19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Gnar/DA_Gnar19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_Trickshot19_HandleAutoAttackBounce.GA_Trickshot19_HandleAutoAttackBounce_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Gnar/Chronos/CD_Gnar19_TraitActivation.CD_Gnar19_TraitActivation",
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
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Gnar/Chronos/CD_Gnar19__Attack.CD_Gnar19__Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_LaunchProjectileAttack_Trickshot19.GA_LaunchProjectileAttack_Trickshot19_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Gnar19'",
                "ObjectPath": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Gnar/DA_Gnar19_AutoAttackProjectile.DA_Gnar19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Gnar/Chronos/CD_Gnar19_LaunchProjectileAttackTar.CD_Gnar19_LaunchProjectileAttackTar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "e2216a8943e4b1898e6fe88c3be57ca1",
            "87648428477d48667083b2a17efc971f",
            "0694872745b1e797a911eb8cea0dc092"
          ]
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Gnar/Chronos/CD_Gnar19_Celebration.CD_Gnar19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Gnar/Chronos/CD_Gnar19_Death.CD_Gnar19_Death",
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
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Gnar/GA_Gnar19_Passive.GA_Gnar19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gnar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Gnar/GA_Gnar19_TrickshotHandler.GA_Gnar19_TrickshotHandler_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TickRate": 0.5,
            "Duration": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Draven19'",
                "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
              },
              "RowName": "Duration"
            }
          }
        }
      },
      "DA_Gnar19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "ManaBarColor": "ETFTManaBarColor::Rage",
          "ManaPerSegment": 1,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Gnar19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Gnar/UI/T_19_Gnar_TeamPlanner_Portrait.T_19_Gnar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Id": "DA_Gnar19",
          "Tag": {
            "TagName": "Identifier.Champion.Gnar"
          }
        }
      },
      "DA_Gnar19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9560BD8844DEE71B65454F830F8CC7D8",
            "SourceString": "Gnar"
          }
        }
      },
      "DA_Gnar19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_RecommendedItemsTable_HybridSpecialist.DA_RecommendedItemsTable_HybridSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Gnar/UI/T_19_Gnar_PC.T_19_Gnar_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Gnar/UI/T_19_Gnar_Mobile.T_19_Gnar_Mobile",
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
      "DA_Gnar19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Gnar/T_Gnar19_SpellIcon.T_Gnar19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A446456747E0ECE6931BBEBF6B69E104",
            "SourceString": "Hard Rock"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Gnar19'",
                  "ObjectPath": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "5E60D0DA4441E0B8C9AFD683BD0A430C",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"Icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Gnar19'",
                  "ObjectPath": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19"
                },
                "RowName": "AttackSpeedAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "486714734A28EAEEEBF46885700BFCAE",
                "SourceString": "Attack Speed: <TFTAttribute style=\"colorStat\" icon=\"Icon.AP\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" format=\"percentminusone\"/>"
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
            "AssetPathName": "/Set_19/Champions/Gnar/CT_Gnar19.CT_Gnar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Gnar19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Gnar19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C59D36584ECA8B0992BF47AA8798497F",
            "SourceString": "<bright>Passive:</> Every 3rd attack is replaced with a rock that deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage and grants Gnar <TFTAttribute attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\" style=\"colorStat\" format=\"percentminusone\" icon=\"icon.ap\"/> Attack Speed."
          }
        }
      },
      "DA_Gnar19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Gnar19",
        "properties": null
      },
      "DA_Gnar19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Gnar19",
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
                "ObjectName": "TFTTraitData'DA_Trickshot19'",
                "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.DA_Trickshot19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Gnar19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Gnar19",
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
          "ref": "CD_Gnar19_TraitActivation"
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
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Gnar19__Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack_Trickshot19": {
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
          "ref": "DA_Gnar19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Gnar19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Gnar19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Gnar19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Gnar19__Attack",
    "in": "DA_Gnar19"
  }
}
```
