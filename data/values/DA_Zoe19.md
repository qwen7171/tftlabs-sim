# champions: DA_Zoe19

```json
{
  "chronos": {
    "CD_Zoe19_Attack": {
      "length": 2.133333,
      "anim_end": 2.133333,
      "events": [
        [
          "LaunchAttackVariant1",
          0.338655
        ],
        [
          "LaunchAttackVariant2",
          0.338655
        ],
        [
          "Unlock",
          0.853333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.338655,
          "kind": "animation",
          "end": 0.338655
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.338655,
          "kind": "animation",
          "end": 0.338655
        },
        {
          "event": "Unlock",
          "start": 0.853333,
          "kind": "animation",
          "end": 0.853333
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
          "at": 0.338655,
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
          "at": 0.853333,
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
          "at": 0.338655,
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
          "at": 0.853333,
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
          "launch": 0.338655,
          "unlock": 0.853333,
          "length": 2.1333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant1": 0.338655
          },
          "animation": "AS_Zoeattack1"
        },
        {
          "launch": 0.338655,
          "unlock": 0.853333,
          "length": 2.1333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant2": 0.338655
          },
          "animation": "AS_ZoeAttack2"
        }
      ],
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_attack.json"
    },
    "CD_Zoe19_CastAnim": {
      "length": 1.849242,
      "anim_end": 1.887227,
      "events": [
        [
          "LaunchProjectile",
          0.288445
        ],
        [
          "Splash",
          0.67382
        ],
        [
          "RedirectProjectile",
          1.31667
        ],
        [
          "Unlock",
          1.814668
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectile",
          "start": 0.288445,
          "kind": "instant"
        },
        {
          "event": "Splash",
          "start": 0.67382,
          "kind": "instant"
        },
        {
          "event": "RedirectProjectile",
          "start": 1.31667,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.814668,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_GenericSpells_SpellTar_GenericMagic_Blue"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Buffbone_Glb_Hand_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Zoe_Skin02_Recall_PoolSplash"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Ground_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_castanim.json",
      "by_folder": true
    },
    "CD_Zoe19_FakeProjectileBig": {
      "length": 2.989713,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_fakeprojectilebig.json",
      "by_folder": true
    },
    "CD_Zoe19_FakeProjectileSmall": {
      "length": 3.020637,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_fakeprojectilesmall.json",
      "by_folder": true
    },
    "CD_Zoe19_InitialProjectile": {
      "length": 0.315308,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Ball",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.315308,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_initialprojectile.json",
      "by_folder": true
    },
    "CD_Zoe19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_launchprojectileattacktar.json"
    },
    "CD_Zoe19_LockOn": {
      "length": 4.999232,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_lockon.json",
      "by_folder": true
    },
    "CD_Zoe19_OverkillProjectile": {
      "length": 0.43483,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Ball",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2500,
          "spawn_at": [
            0.0
          ],
          "until": 0.43483,
          "movement_fields": {
            "MoveSpeed": 2500
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_overkillprojectile.json",
      "by_folder": true
    },
    "CD_Zoe19_RedirectProjectile": {
      "length": 0.446552,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Ball",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2500,
          "spawn_at": [
            0.029058
          ],
          "until": 0.446552,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 77,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 2500
          },
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_redirectprojectile.json",
      "by_folder": true
    },
    "CD_Zoe19_SpellTar": {
      "length": 1.582218,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_spelltar.json",
      "by_folder": true
    },
    "CD_Zoe19_SplashVFX": {
      "length": 2.839538,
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
                "ref": "NSL_Zoe_Skin02_Recall_PoolSplash"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 100
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/zoe/chronos/cd_zoe19_splashvfx.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_zoe19": {
      "path": "set_19/content/champions/zoe/ct_zoe19.json",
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
              101.25
            ]
          ]
        },
        "SpellDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              470
            ],
            [
              2,
              705
            ],
            [
              3,
              1200
            ],
            [
              4,
              2000
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/zoe/da_zoe19.json",
  "curve_table": "set_19/content/champions/zoe/ct_zoe19.json",
  "stats": {
    "DA_Zoe19": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.7,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 90,
        "ManaStarting": 15,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/zoe/da_zoe19.json"
    }
  },
  "data": {
    "DA_Zoe19": {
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
                  "Value": 90
                },
                {
                  "Key": "ManaStarting",
                  "Value": 15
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
                      "table": "/Set_19/Champions/Zoe/CT_Zoe19",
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
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_8"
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
                    "table": "/Set_19/Champions/Zoe/CT_Zoe19",
                    "row": "SpellDamageAP",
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
              "ref": "CT_Zoe19"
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
                  "ref": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Zoe19_Attack"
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
                "table": "/Set_19/Champions/Zoe/CT_Zoe19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Zoe19_AutoAttackProjectile"
              },
              "Variant1Socket": "R_Hand",
              "Variant2Socket": "L_Hand",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Zoe19_LaunchProjectileAttackTar"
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
                "ref": "CD_Zoe19_Celebration"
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
                "ref": "CD_Zoe19_Death"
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
              "ref": "GA_Zoe19_Spell_C"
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
                  "ref": "DA_Arcanist19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/zoe/da_zoe19.json"
    },
    "DA_Zoe19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Zoe19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSL_TFT_GenericSpells_AAMissile_GenericMagic_Blue"
            },
            "SourceSocket": "C_Buffbone_Glb_Center_Loc",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Zoe19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Zoe19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/zoe/da_zoe19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Zoe19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1900,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/zoe/da_zoe19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Zoe19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemies": [
          {
            "ref": "Default__GA_Zoe19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_Zoe19_Spell_C:TFTRemoveIfHasTagTargetRule_0"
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
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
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
      "path": "set_19/content/champions/zoe/ga_zoe19_spell.json"
    }
  },
  "effects": {
    "GE_Zoe19_ApplySpellEffects": {
      "effect": "GE_Zoe19_ApplySpellEffects",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": 0.01,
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
            ]
          }
        ]
      },
      "path": "set_19/content/champions/zoe/ge_zoe19_applyspelleffects.json",
      "by_folder": true
    },
    "GE_Zoe19_OverkillDamage": {
      "effect": "GE_Zoe19_OverkillDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Zoe19_SpellTar"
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
                      "set_by": "Set19.Unit.Zoe.Overkill"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Item"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/zoe/ge_zoe19_overkilldamage.json",
      "by_folder": true
    },
    "GE_Zoe19_SpellDamage": {
      "effect": "GE_Zoe19_SpellDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Zoe19_SpellTar"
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
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/zoe/ge_zoe19_spelldamage.json",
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
        101.25
      ]
    ],
    "SpellDamageAP": [
      [
        1,
        470
      ],
      [
        2,
        705
      ],
      [
        3,
        1200
      ],
      [
        4,
        2000
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SpellDamageAP": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/zoe/da_zoe19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Zoe19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Zoe19",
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
                "Value": 90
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
                "Value": 15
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
                          "ObjectName": "CurveTable'CT_Zoe19'",
                          "ObjectPath": "/Set_19/Champions/Zoe/CT_Zoe19.CT_Zoe19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.25"
            }
          ]
        }
      },
      "DA_Zoe19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Zoe19",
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
      "DA_Zoe19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Zoe/Audio/VO/A_VO_Zoe19_Victory_Cue.A_VO_Zoe19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Zoe/Audio/VO/A_VO_Zoe19_Purchase_Cue.A_VO_Zoe19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Zoe/Audio/VO/A_VO_Zoe19_StarUp_Cue.A_VO_Zoe19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Zoe/Audio/VO/A_Zoe19_Spell_Cue.A_Zoe19_Spell_Cue",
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
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Zoe19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Zoe19",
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
                        "ObjectName": "CurveTable'CT_Zoe19'",
                        "ObjectPath": "/Set_19/Champions/Zoe/CT_Zoe19.CT_Zoe19"
                      },
                      "RowName": "SpellDamageAP"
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
            "AssetPathName": "/Set_19/Champions/Zoe/CT_Zoe19.CT_Zoe19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Zoe19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Zoe19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Zoe19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Zoe19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Zoe19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Zoe19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Zoe19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Zoe19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Zoe19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Zoe19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Zoe19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Zoe19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Zoe19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Zoe19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Zoe19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Zoe19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Zoe19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Zoe19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Zoe19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Zoe19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Zoe19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Zoe19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Zoe19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Zoe19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Zoe19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Zoe19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Zoe19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Zoe19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Zoe19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Zoe19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Zoe19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Zoe19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.13"
          }
        }
      },
      "DA_Zoe19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zoe/UI/T_19_Zoe_TeamPlanner_Portrait.T_19_Zoe_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Zoe/UI/T_19_Zoe_TeamPlanner_Portrait.T_19_Zoe_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Zoe/UI/T_19_Zoe_TeamPlanner_Splash.T_19_Zoe_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1093
        }
      },
      "DA_Zoe19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Zoe_PoolParty/ABP_Zoe_Skin2.ABP_Zoe_Skin2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Zoe_PoolParty/SK_Zoe_Skin02.SK_Zoe_Skin02",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.825,
              "Y": 0.825,
              "Z": 0.825
            }
          },
          "InitialMaterialSlotsToHide": [
            "Skin02_Recall_Props",
            "Zoe_Base_Jumprope_Mat",
            "Zoe_Base_Yoyo_Mat",
            "Zoe_Base_TennisRac_Mat",
            "Zoe_Base_IceCream_Mat",
            "Recall"
          ]
        }
      },
      "DA_Zoe19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Zoe/DA_Zoe19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Zoe/Chronos/CD_Zoe19_Attack.CD_Zoe19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Zoe19'",
                "ObjectPath": "/Set_19/Champions/Zoe/CT_Zoe19.CT_Zoe19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Zoe/DA_Zoe19_AutoAttackProjectile.DA_Zoe19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "R_Hand",
            "Variant2Socket": "L_Hand",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Zoe/Chronos/CD_Zoe19_LaunchProjectileAttackTar.CD_Zoe19_LaunchProjectileAttackTar",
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
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Zoe/Chronos/CD_Zoe19_Celebration.CD_Zoe19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Zoe/Chronos/CD_Zoe19_Death.CD_Zoe19_Death",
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
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Zoe/GA_Zoe19_Spell.GA_Zoe19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Zoe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Zoe19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zoe/UI/T_19_Zoe_TeamPlanner_Portrait.T_19_Zoe_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Id": "DA_Zoe19",
          "Tag": {
            "TagName": "Identifier.Champion.Zoe"
          }
        }
      },
      "DA_Zoe19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "59F417E04BD4B17AE8B5A184400E1131",
            "SourceString": "Zoe"
          }
        }
      },
      "DA_Zoe19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Zoe/UI/T_19_Zoe_PC.T_19_Zoe_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Zoe/UI/T_19_Zoe_Mobile.T_19_Zoe_Mobile",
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
      "DA_Zoe19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Zoe/T_Zoe19_AbilityIcon.T_Zoe19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3477C14F40C181C01E6E50B41AF4FD55",
            "SourceString": "Paddle Ball"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Zoe19'",
                  "ObjectPath": "/Set_19/Champions/Zoe/CT_Zoe19.CT_Zoe19"
                },
                "RowName": "SpellDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "D961DAC344170844630BE99CA0F6C373",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Zoe/CT_Zoe19.CT_Zoe19",
            "SubPathString": ""
          }
        }
      },
      "DA_Zoe19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Zoe19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1A37E4934B7A30AECC53FD985E9EBB7E",
            "SourceString": "Fire a paddle ball backwards and redirect it towards the farthest enemy, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to the first enemy hit. If they die, the ball ricochets, dealing excess damage to the next enemy hit."
          }
        }
      },
      "DA_Zoe19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Zoe19",
        "properties": null
      },
      "DA_Zoe19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Zoe19",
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
                "ObjectName": "TFTTraitData'DA_Arcanist19'",
                "ObjectPath": "/Set_19/Traits/Arcanist/Trait/DA_Arcanist19.DA_Arcanist19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Zoe19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Zoe19",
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
          "ref": "CD_Zoe19_Attack"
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
          "ref": "DA_Zoe19_AutoAttackProjectile"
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
          "ref": "CD_Zoe19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Zoe19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Zoe19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Zoe19_Attack",
    "in": "DA_Zoe19"
  }
}
```
