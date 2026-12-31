# champions: DA_Samira19

```json
{
  "chronos": {
    "CD_Samira19_Attack": {
      "length": 2.899983,
      "anim_end": 2.899983,
      "events": [
        [
          "LaunchAttack",
          0.266949
        ],
        [
          "LaunchAttack",
          0.267044
        ],
        [
          "LaunchAttack",
          0.26925
        ],
        [
          "Unlock",
          1.053327
        ],
        [
          "Unlock",
          1.10666
        ],
        [
          "Unlock",
          1.159993
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.266949,
          "kind": "animation",
          "end": 0.266949
        },
        {
          "event": "LaunchAttack",
          "start": 0.267044,
          "kind": "animation",
          "end": 0.267044
        },
        {
          "event": "LaunchAttack",
          "start": 0.26925,
          "kind": "animation",
          "end": 0.26925
        },
        {
          "event": "Unlock",
          "start": 1.053327,
          "kind": "animation",
          "end": 1.053327
        },
        {
          "event": "Unlock",
          "start": 1.10666,
          "kind": "animation",
          "end": 1.10666
        },
        {
          "event": "Unlock",
          "start": 1.159993,
          "kind": "animation",
          "end": 1.159993
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.267044,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.10666,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.26925,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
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
          "at": 1.159993,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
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
          "at": 0.266949,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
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
          "at": 1.053327,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 2,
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
          "launch": 0.267044,
          "unlock": 1.10666,
          "length": 2.76665,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AC_Samira19_Crit"
        },
        {
          "launch": 0.266949,
          "unlock": 1.053327,
          "length": 2.6333168,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Samira19_Attack1"
        },
        {
          "launch": 0.26925,
          "unlock": 1.159993,
          "length": 2.8999834,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Samira19_Attack2"
        }
      ],
      "path": "set_19/content/champions/samira/cd_samira19_attack.json"
    },
    "CD_Samira19_CastAnim": {
      "length": 1.338525,
      "anim_end": 1.310491,
      "events": [
        [
          "BeginFire",
          0.196239
        ],
        [
          "EndFire",
          0.571172
        ],
        [
          "Unlock",
          1.310491
        ]
      ],
      "event_spans": [
        {
          "event": "BeginFire",
          "start": 0.196239,
          "kind": "instant"
        },
        {
          "event": "EndFire",
          "start": 0.571172,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.310491,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.8666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_Spell4Start"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/samira/cd_samira19_castanim.json",
      "by_folder": true
    },
    "CD_Samira19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/samira/cd_samira19_launchprojectileattacktar.json"
    },
    "CD_Samira19_Mis1": {
      "length": 1.887508,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Bullet",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1500,
          "spawn_at": [
            0.0
          ],
          "until": 1.885141,
          "movement_fields": {
            "MoveSpeed": 1500
          },
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/samira/cd_samira19_mis1.json"
    },
    "CD_Samira19_Mis2": {
      "length": 1.887508,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Bullet",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1500,
          "spawn_at": [
            0.0
          ],
          "until": 1.885141,
          "movement_fields": {
            "MoveSpeed": 1500
          },
          "from": {
            "Socket": "L_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/samira/cd_samira19_mis2.json",
      "by_folder": true
    },
    "CD_Samira19_MisBounce": {
      "length": 1.887508,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Bounce",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1500,
          "spawn_at": [
            0.0
          ],
          "until": 1.885141,
          "movement_fields": {
            "MoveSpeed": 1500
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/samira/cd_samira19_misbounce.json",
      "by_folder": true
    },
    "CD_Samira19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/samira/cd_samira19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_samira19": {
      "path": "set_19/content/champions/samira/ct_samira19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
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
              94.5
            ],
            [
              4,
              126
            ]
          ]
        },
        "NumBullets": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              2,
              6
            ],
            [
              3,
              9
            ],
            [
              4,
              15
            ]
          ]
        },
        "DamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              31
            ],
            [
              2,
              47
            ],
            [
              3,
              70
            ],
            [
              4,
              119
            ]
          ]
        },
        "CaptivateDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ],
            [
              4,
              7
            ]
          ]
        }
      }
    },
    "ct_trickshot19": {
      "path": "set_19/content/traits/trickshot/trait/ct_trickshot19.json",
      "rows": {
        "NumRichochets": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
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
              2
            ]
          ]
        },
        "RichochetDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.22
            ],
            [
              2,
              0.3
            ],
            [
              3,
              0.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/samira/da_samira19.json",
  "curve_table": "set_19/content/champions/samira/ct_samira19.json",
  "stats": {
    "DA_Samira19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 55,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/samira/da_samira19.json"
    }
  },
  "data": {
    "DA_Samira19": {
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
                  "Value": 55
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
                      "table": "/Set_19/Champions/Samira/CT_Samira19",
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
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackCaster"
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Samira/CT_Samira19",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Samira/CT_Samira19",
                    "row": "DamageAD",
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
              "ref": "CT_Samira19"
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
                  "ref": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Samira19_TrickshotHandler_C"
            },
            "Parameters": {
              "TickRate": 0.5,
              "RicochetDamage": {
                "table": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19",
                "row": "RichochetDamage"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_Trickshot19_HandleAutoAttackBounce_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Samira19_Attack"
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
                "table": "/Set_19/Champions/Samira/CT_Samira19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Samira19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Samira19_LaunchProjectileAttackTar"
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
                "ref": "CD_Samira19_Celebration"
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
                "ref": "CD_Samira19_Death"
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
              "ref": "GA_Samira19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Samira19_CaptivateCritTracker_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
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
      "path": "set_19/content/champions/samira/da_samira19.json"
    },
    "DA_Samira19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Samira19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Pistol_Muzzle_Scale",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Samira19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Samira19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/samira/da_samira19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Samira19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2800,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/samira/da_samira19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Samira19_CaptivateCritTracker": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyCaptivate",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/samira/ga_samira19_captivatecrittracker.json"
    },
    "GA_Samira19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TimeToShoot": 0.374933,
        "BulletChronoSelection": {
          "ref": "CD_Samira19_Mis1"
        },
        "FirstBounce": 1,
        "Payload": {
          "EventMagnitude": 0
        },
        "ThisBulletBounces": 1,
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
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/samira/ga_samira19_spell.json"
    },
    "GA_Samira19_TrickshotHandler": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.5,
        "RicochetDamage": {
          "table": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19",
          "row": "RichochetDamage"
        },
        "Optional Rules": [
          {
            "ref": "Default__GA_Samira19_TrickshotHandler_C:TFTRemoveIfAllyTargetRule_0"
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
      "path": "set_19/content/champions/samira/ga_samira19_trickshothandler.json"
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
  "effects": {
    "GE_Samira19_BulletDamage": {
      "effect": "GE_Samira19_BulletDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Samira19_Tar"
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
      "path": "set_19/content/champions/samira/ge_samira19_bulletdamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        94.5
      ],
      [
        4,
        126
      ]
    ],
    "NumBullets": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "DamageAP": [
      [
        1,
        4
      ],
      [
        2,
        6
      ],
      [
        3,
        9
      ],
      [
        4,
        15
      ]
    ],
    "DamageAD": [
      [
        1,
        31
      ],
      [
        2,
        47
      ],
      [
        3,
        70
      ],
      [
        4,
        119
      ]
    ],
    "CaptivateDuration": [
      [
        1,
        7
      ],
      [
        4,
        7
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "NumBullets": "Constant",
    "DamageAP": "Constant",
    "DamageAD": "Constant",
    "CaptivateDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/samira/da_samira19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Samira19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Samira19",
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
                "Value": 55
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
                          "ObjectName": "CurveTable'CT_Samira19'",
                          "ObjectPath": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.20"
            }
          ]
        }
      },
      "DA_Samira19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Caster"
          ]
        }
      },
      "DA_Samira19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Samira/Audio/VO/A_VO_Samira19_Victory_Cue.A_VO_Samira19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Samira/Audio/VO/A_VO_Samira19_Purchase_Cue.A_VO_Samira19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Samira/Audio/VO/A_VO_Samira19_StarUp_Cue.A_VO_Samira19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Samira/Audio/VO/A_VO_Samira19_Spell_Cue.A_VO_Samira19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Samira/Audio/VO/A_VO_Samira19_Unlock_Cue.A_VO_Samira19_Unlock_Cue",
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
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Samira19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Samira19",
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
                        "ObjectName": "CurveTable'CT_Samira19'",
                        "ObjectPath": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19"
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
                        "ObjectName": "CurveTable'CT_Samira19'",
                        "ObjectPath": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19"
                      },
                      "RowName": "DamageAD"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Samira19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Samira19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Samira19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Samira19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Samira19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Samira19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Samira19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Samira19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Samira19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Samira19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Samira19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Samira19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Samira19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Samira19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Samira19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Samira19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Samira19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Samira19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Samira19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Samira19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Samira19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Samira19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Samira19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Samira19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Samira19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Samira19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Samira19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Samira19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Samira19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Samira19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Samira19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Samira19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.13"
          }
        }
      },
      "DA_Samira19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_PORTRAIT_adj_128x128.T_Set19_Samira_PORTRAIT_adj_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_PORTRAIT_adj_128x128.T_Set19_Samira_PORTRAIT_adj_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_TEAMPLANNER_adj_256x256.T_Set19_Samira_TEAMPLANNER_adj_256x256",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1061
        }
      },
      "DA_Samira19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Samira_MasqueOfTheBlackRose/ABP_Samira_Skin33.ABP_Samira_Skin33_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Samira_MasqueOfTheBlackRose/SK_Samira_Skin33.SK_Samira_Skin33",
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
            "Pistol_Blur_MAT_skin002",
            "Coin1",
            "Revolver_Blur_MAT_skin004"
          ]
        }
      },
      "DA_Samira19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Samira/GA_Samira19_TrickshotHandler.GA_Samira19_TrickshotHandler_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TickRate": 0.5,
            "RicochetDamage": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Trickshot19'",
                "ObjectPath": "/Set_19/Traits/Trickshot/Trait/CT_Trickshot19.CT_Trickshot19"
              },
              "RowName": "RichochetDamage"
            }
          }
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_Trickshot19_HandleAutoAttackBounce.GA_Trickshot19_HandleAutoAttackBounce_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Samira/CD_Samira19_Attack.CD_Samira19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_LaunchProjectileAttack_Trickshot19.GA_LaunchProjectileAttack_Trickshot19_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Samira19'",
                "ObjectPath": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Samira/DA_Samira19_AutoAttackProjectile.DA_Samira19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Samira/CD_Samira19_LaunchProjectileAttackTar.CD_Samira19_LaunchProjectileAttackTar",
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
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Samira/CD_Samira19_Celebration.CD_Samira19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Samira/CD_Samira19_Death.CD_Samira19_Death",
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
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Samira/GA_Samira19_Spell.GA_Samira19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Samira19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Samira/GA_Samira19_CaptivateCritTracker.GA_Samira19_CaptivateCritTracker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -10
          }
        }
      },
      "DA_Samira19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_PORTRAIT_adj_128x128.T_Set19_Samira_PORTRAIT_adj_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Id": "DA_Samira19",
          "Tag": {
            "TagName": "Identifier.Champion.Samira"
          }
        }
      },
      "DA_Samira19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AC483A9A4088598D3F6626B71A8331F3",
            "SourceString": "Samira"
          }
        }
      },
      "DA_Samira19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_PC_adj_256x152.T_Set19_Samira_PC_adj_256x152",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_Mobile_adj_512x512.T_Set19_Samira_Mobile_adj_512x512",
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
      "DA_Samira19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Samira/T_Samira19_SpellIcon.T_Samira19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "BDFCD79B489209521F0C218FAAF2A562",
            "SourceString": "Bullets N' Roses"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Samira19'",
                  "ObjectPath": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "4805D13647566CC3E10714A8F1F38FFE",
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
                  "ObjectName": "CurveTable'CT_Samira19'",
                  "ObjectPath": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19"
                },
                "RowName": "DamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "12B251094B01202C929FF0963E508AA1",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamageAD\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"DamageAP\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Samira/CT_Samira19.CT_Samira19",
            "SubPathString": ""
          }
        }
      },
      "DA_Samira19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "11D955984A4CD1891DACB685A1830227",
            "SourceString": "<bright>Passive:</> When Samira critically strikes an enemy, they become <keyword>Captivated</> for <TFTCurveTable row=\"CaptivateDuration\"/> seconds.\r\n\r\n<bright>Active:</> Fire <TFTCurveTable row=\"NumBullets\"/> bullets at the current target, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> damage.\r\n\r\n<Rules>Captivated enemies grant bonuses to Classical champions.</>"
          }
        }
      },
      "DA_Samira19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Samira19",
        "properties": null
      },
      "DA_Samira19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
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
      "DA_Samira19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Samira19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Samira19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Samira/DA_Samira19_Unlock.DA_Samira19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "C33F8F954810BCF29D29A5815FA1E5C9",
                "SourceString": "Samira"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_ChampUnlock_adj_512x256.T_Set19_Samira_ChampUnlock_adj_512x256",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "D8DC4FD4417340C5B7B16E950D9BCBA7",
                "SourceString": "Samira"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Samira/UI/Adjusted/T_Set19_Samira_PORTRAIT_adj_128x128.T_Set19_Samira_PORTRAIT_adj_128x128",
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
          "ref": "CD_Samira19_Attack"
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
          "ref": "DA_Samira19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Samira19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Samira19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Samira19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Samira19_Attack",
    "in": "DA_Samira19"
  }
}
```
