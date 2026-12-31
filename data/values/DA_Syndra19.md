# champions: DA_Syndra19

```json
{
  "chronos": {
    "CD_Syndra19_Attack": {
      "length": 2.466667,
      "anim_end": 2.466667,
      "events": [
        [
          "LaunchAttackVariant1",
          0.137706
        ],
        [
          "LaunchAttackVariant2",
          0.270046
        ],
        [
          "Unlock",
          0.866667
        ],
        [
          "Unlock",
          0.986667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.137706,
          "kind": "animation",
          "end": 0.137706
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.270046,
          "kind": "animation",
          "end": 0.270046
        },
        {
          "event": "Unlock",
          "start": 0.866667,
          "kind": "animation",
          "end": 0.866667
        },
        {
          "event": "Unlock",
          "start": 0.986667,
          "kind": "animation",
          "end": 0.986667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
          "at": 0.137706,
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
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.866667,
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
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.270046,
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
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.986667,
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
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.137706,
          "unlock": 0.866667,
          "length": 2.1666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant1": 0.137706
          },
          "animation": "AS_SyndraAttack1"
        },
        {
          "launch": 0.270046,
          "unlock": 0.986667,
          "length": 2.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant2": 0.270046
          },
          "animation": "AS_SyndraAttack2"
        }
      ],
      "path": "set_19/content/champions/syndra/cd_syndra19_attack.json"
    },
    "CD_Syndra19_Bounce": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "TrailVFX",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.5,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 100
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Bounce",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "speed": 2000,
          "height": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.5,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000,
            "Height": 100
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/syndra/cd_syndra19_bounce.json",
      "by_folder": true
    },
    "CD_Syndra19_BounceInPlace": {
      "length": 0.499882,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "TrailVFX",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.499882,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "Height": 300
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Bounce",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.0
          ],
          "until": 0.499882,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "Height": 300
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/syndra/cd_syndra19_bounceinplace.json",
      "by_folder": true
    },
    "CD_Syndra19_CastAnim": {
      "length": 2.000047,
      "anim_end": 1.99895,
      "events": [
        [
          "LaunchProjectile",
          1.311605
        ],
        [
          "Unlock",
          1.990047
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectile",
          "start": 1.311605,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.990047,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.774906
        },
        {
          "phase": "Windup",
          "start": 0.774906,
          "end": 1.79895
        },
        {
          "phase": "FinishAnimation",
          "start": 1.79895,
          "end": 2.000047
        }
      ],
      "projectiles": [
        {
          "name": "TrailVFX",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2400,
          "spawn_at": [
            1.310336
          ],
          "until": 1.799593,
          "movement_fields": {
            "MoveSpeed": 2400
          },
          "from": {
            "Socket": "Buffbone_CSTM_Orb_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Volleyball",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2400,
          "spawn_at": [
            1.308476
          ],
          "until": 1.799593,
          "movement_fields": {
            "MoveSpeed": 2400
          },
          "from": {
            "Socket": "Buffbone_CSTM_Orb_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/syndra/cd_syndra19_castanim.json",
      "by_folder": true
    },
    "CD_Syndra19_Tar": {
      "length": 0.983785,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/syndra/cd_syndra19_tar.json",
      "by_folder": true
    },
    "CD_Syndra19_LaunchProjectileAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/syndra/chronos/cd_syndra19_launchprojectileattack_tar.json"
    }
  },
  "tables": {
    "ct_syndra19": {
      "path": "set_19/content/champions/syndra/ct_syndra19.json",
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
        "SecondaryDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              110
            ],
            [
              2,
              165
            ],
            [
              3,
              265
            ],
            [
              4,
              450
            ]
          ]
        },
        "ShredPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "PrimaryDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ],
            [
              2,
              525
            ],
            [
              3,
              850
            ],
            [
              4,
              1445
            ]
          ]
        },
        "ShredDuration": {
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
        "StartingBounceAngle": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              4,
              120
            ]
          ]
        },
        "SearchAngleIncreasePerCheck": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              4,
              30
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/syndra/da_syndra19.json",
  "curve_table": "set_19/content/champions/syndra/ct_syndra19.json",
  "stats": {
    "DA_Syndra19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 35,
        "ManaMax": 30,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/syndra/da_syndra19.json"
    }
  },
  "data": {
    "DA_Syndra19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 35
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 650
                },
                {
                  "Key": "MagicResist",
                  "Value": 35
                },
                {
                  "Key": "ManaMax",
                  "Value": 30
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
                      "table": "/Set_19/Champions/Syndra/CT_Syndra19",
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
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_8"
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
                    "table": "/Set_19/Champions/Syndra/CT_Syndra19",
                    "row": "PrimaryDamageAP",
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
                    "table": "/Set_19/Champions/Syndra/CT_Syndra19",
                    "row": "SecondaryDamageAP",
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
              "ref": "CT_Syndra19"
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
                  "ref": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Syndra19_Attack"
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
                "table": "/Set_19/Champions/Syndra/CT_Syndra19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Syndra19_AutoAttackProjectile"
              },
              "Variant1Socket": "R_Hand",
              "Variant2Socket": "L_Hand",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Syndra19_LaunchProjectileAttack_Tar"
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
                "ref": "CD_Syndra19_Celebration"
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
                "ref": "CD_Syndra19_Death"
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
              "ref": "GA_Syndra19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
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
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/syndra/da_syndra19.json"
    },
    "DA_Syndra19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Syndra19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSL_Syndra_Skin07_BA_mis"
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Syndra19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Syndra19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/syndra/da_syndra19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Syndra19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1800,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/syndra/da_syndra19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Syndra19_Spell": {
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
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/syndra/ga_syndra19_spell.json"
    }
  },
  "effects": {
    "GE_Syndra19_PrimaryDamage": {
      "effect": "GE_Syndra19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Syndra19_Tar"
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
                  "Damage.Specifiers.Unit.Syndra.FirstHit",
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
      "path": "set_19/content/champions/syndra/ge_syndra19_primarydamage.json",
      "by_folder": true
    },
    "GE_Syndra19_SecondaryDamage": {
      "effect": "GE_Syndra19_SecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Syndra19_Tar"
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
      "path": "set_19/content/champions/syndra/ge_syndra19_secondarydamage.json",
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
    "SecondaryDamageAP": [
      [
        1,
        110
      ],
      [
        2,
        165
      ],
      [
        3,
        265
      ],
      [
        4,
        450
      ]
    ],
    "ShredPercent": [
      [
        1,
        20
      ],
      [
        4,
        20
      ]
    ],
    "PrimaryDamageAP": [
      [
        1,
        350
      ],
      [
        2,
        525
      ],
      [
        3,
        850
      ],
      [
        4,
        1445
      ]
    ],
    "ShredDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "StartingBounceAngle": [
      [
        1,
        120
      ],
      [
        4,
        120
      ]
    ],
    "SearchAngleIncreasePerCheck": [
      [
        1,
        30
      ],
      [
        4,
        30
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SecondaryDamageAP": "Constant",
    "ShredPercent": "Constant",
    "PrimaryDamageAP": "Constant",
    "ShredDuration": "Constant",
    "StartingBounceAngle": "Constant",
    "SearchAngleIncreasePerCheck": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/syndra/da_syndra19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Syndra19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Syndra19",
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
                "Value": 35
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
                "Value": 35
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
                          "ObjectName": "CurveTable'CT_Syndra19'",
                          "ObjectPath": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.25"
            }
          ]
        }
      },
      "DA_Syndra19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_MagicCaster.DA_Role_MagicCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Syndra19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Syndra/Audio/VO/A_VO_Syndra19_Victory_Cue.A_VO_Syndra19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Syndra/Audio/VO/A_VO_Syndra19_Purchase_Cue.A_VO_Syndra19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Syndra/Audio/VO/A_VO_Syndra19_StarUp_Cue.A_VO_Syndra19_StarUp_Cue",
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
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Syndra19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Syndra19",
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
                        "ObjectName": "CurveTable'CT_Syndra19'",
                        "ObjectPath": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19"
                      },
                      "RowName": "PrimaryDamageAP"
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
                        "ObjectName": "CurveTable'CT_Syndra19'",
                        "ObjectPath": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Syndra19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Syndra19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Syndra19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Syndra19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Syndra19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Syndra19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Syndra19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Syndra19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Syndra19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Syndra19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Syndra19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Syndra19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Syndra19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Syndra19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Syndra19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Syndra19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Syndra19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Syndra19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Syndra19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Syndra19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Syndra19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Syndra19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Syndra19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Syndra19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Syndra19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Syndra19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Syndra19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Syndra19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Syndra19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Syndra19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Syndra19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Syndra19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.13"
          }
        }
      },
      "DA_Syndra19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_TeamPlanner_Portrait.T_19_Syndra_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_TeamPlanner_Portrait.T_19_Syndra_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_TeamPlanner_Splash.T_19_Syndra_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1070
        }
      },
      "DA_Syndra19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Syndra_PoolParty/ABP_Syndra_Skin7.ABP_Syndra_Skin7_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Syndra_PoolParty/SK_Syndra_Skin07.SK_Syndra_Skin07",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.1,
              "Y": 1.1,
              "Z": 1.1
            }
          },
          "InitialMaterialSlotsToHide": [
            "Crab"
          ]
        }
      },
      "DA_Syndra19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Syndra/CD_Syndra19_Attack.CD_Syndra19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Syndra19'",
                "ObjectPath": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Syndra/DA_Syndra19_AutoAttackProjectile.DA_Syndra19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "R_Hand",
            "Variant2Socket": "L_Hand",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Syndra/Chronos/CD_Syndra19_LaunchProjectileAttack_Tar.CD_Syndra19_LaunchProjectileAttack_Tar",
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
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Syndra/CD_Syndra19_Celebration.CD_Syndra19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Syndra/CD_Syndra19_Death.CD_Syndra19_Death",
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
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Syndra/GA_Syndra19_Spell.GA_Syndra19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Syndra19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -5
          }
        }
      },
      "DA_Syndra19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_TeamPlanner_Portrait.T_19_Syndra_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Id": "DA_Syndra19",
          "Tag": {
            "TagName": "Identifier.Champion.Syndra"
          }
        }
      },
      "DA_Syndra19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "89338CAC4D9B68E2A53DB8A75F41154D",
            "SourceString": "Syndra"
          }
        }
      },
      "DA_Syndra19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_PC.T_19_Syndra_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_Mobile.T_19_Syndra_Mobile",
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
      "DA_Syndra19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Syndra/T_Syndra19_AbilityIcon.T_Syndra19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "D929F59645F3493242A6BA8328980C10",
            "SourceString": "Serve's Up"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Syndra19'",
                  "ObjectPath": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19"
                },
                "RowName": "PrimaryDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "5830A35E415DCB1EEBE4DC91D4BA0CE9",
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
                  "ObjectName": "CurveTable'CT_Syndra19'",
                  "ObjectPath": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19"
                },
                "RowName": "SecondaryDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "F8E2EDD14DF425FE3F0F4B914EA651A6",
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
            "AssetPathName": "/Set_19/Champions/Syndra/CT_Syndra19.CT_Syndra19",
            "SubPathString": ""
          }
        }
      },
      "DA_Syndra19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EEA447914CA170F879487D91B0E64B78",
            "SourceString": "Spike a volleyball at target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage. It bounces to an enemy behind them with the least items, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage."
          }
        }
      },
      "DA_Syndra19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Syndra19",
        "properties": null
      },
      "DA_Syndra19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Syndra19",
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
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Syndra19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Syndra19",
        "properties": {
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Syndra19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Syndra/DA_Syndra19_Unlock.DA_Syndra19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "F8180BA14D14FAF729DF038B543F567F",
                "SourceString": "Syndra"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Syndra/T_Syndra19_Splash.T_Syndra19_Splash",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "0863420F402FB094625966AEFCBF1B96",
                "SourceString": "Syndra"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Syndra/UI/T_19_Syndra_TeamPlanner_Portrait.T_19_Syndra_TeamPlanner_Portrait",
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
          "ref": "CD_Syndra19_Attack"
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
          "ref": "DA_Syndra19_AutoAttackProjectile"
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
      "TarChrono": {
        "value": {
          "ref": "CD_Syndra19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Syndra19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Syndra19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Syndra19_Attack",
    "in": "DA_Syndra19"
  }
}
```
