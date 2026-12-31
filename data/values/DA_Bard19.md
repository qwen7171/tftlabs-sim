# champions: DA_Bard19

```json
{
  "abilities": {
    "GA_Bard19_PopHornOff": {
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
        "K2_OnEndAbility",
        "OnAddedToBoard",
        "OnRemovedFromBoard"
      ],
      "path": "set_19/content/champions/bard/abilities/ga_bard19_pophornoff.json"
    },
    "GA_Bard19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Rules": [
          {
            "ref": "Default__GA_Bard19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_Bard19_Spell_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
        "Line Length": 2000,
        "Line Width": 600,
        "MeepArrived": true,
        "MeepSpawnOfsset": {
          "X": 0,
          "Y": 0,
          "Z": 1000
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
        "ActorSold",
        "CorrectMeepLocation",
        "FindFacing",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "MakeMeepUnsellable",
        "MeepArrival",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "SpawnMeep",
        "SpawnSpellTarget",
        "WaveCast"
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
      "path": "set_19/content/champions/bard/abilities/ga_bard19_spell.json"
    }
  },
  "chronos": {
    "CD_Bard19_Attack": {
      "length": 2.035144,
      "anim_end": 2.035144,
      "events": [
        [
          "LaunchAttack",
          0.29
        ],
        [
          "LaunchAttack",
          0.35
        ],
        [
          "Unlock",
          0.770756
        ],
        [
          "Unlock",
          0.814058
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.29,
          "kind": "animation",
          "end": 0.29
        },
        {
          "event": "LaunchAttack",
          "start": 0.35,
          "kind": "animation",
          "end": 0.35
        },
        {
          "event": "Unlock",
          "start": 0.770756,
          "kind": "animation",
          "end": 0.770756
        },
        {
          "event": "Unlock",
          "start": 0.814058,
          "kind": "animation",
          "end": 0.814058
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.35,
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
          "at": 0.770756,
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
          "at": 0.29,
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
          "at": 0.814058,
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
          "launch": 0.35,
          "unlock": 0.770756,
          "length": 1.926891,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_BardJazzTFT10Attack1"
        },
        {
          "launch": 0.29,
          "unlock": 0.814058,
          "length": 2.035144,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_BardJazzTFT10Attack2"
        }
      ],
      "path": "set_19/content/champions/bard/chronos/cd_bard19_attack.json"
    },
    "CD_Bard19_CastAnim": {
      "length": 1.096278,
      "anim_end": 0.954138,
      "events": [
        [
          "Unlock",
          1.055169
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 1.055169,
          "kind": "span",
          "end": 1.090079
        }
      ],
      "projectiles": [
        {
          "name": "MeepProjectile",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 600,
          "spawn_at": [
            0.39104
          ],
          "until": 1.090079,
          "movement_fields": {
            "Height": 600
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_1",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 600,
          "spawn_at": [
            0.39104
          ],
          "until": 1.090079,
          "movement_fields": {
            "Height": 600
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/bard/chronos/cd_bard19_castanim.json",
      "by_folder": true
    },
    "CD_Bard19_CastAnimMeeps": {
      "length": 0.849716,
      "anim_end": 0.885712,
      "events": [
        [
          "FireMeeps",
          0.43814
        ],
        [
          "Unlock",
          0.840193
        ]
      ],
      "event_spans": [
        {
          "event": "FireMeeps",
          "start": 0.43814,
          "kind": "span",
          "end": 0.53814
        },
        {
          "event": "Unlock",
          "start": 0.840193,
          "kind": "span",
          "end": 0.849716
        }
      ],
      "path": "set_19/content/champions/bard/chronos/cd_bard19_castanimmeeps.json",
      "by_folder": true
    },
    "CD_Bard19_ExpGrant": {
      "length": 2.336955,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/bard/chronos/cd_bard19_expgrant.json",
      "by_folder": true
    },
    "CD_Bard19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/bard/chronos/cd_bard19_launchprojectileattacktar.json"
    },
    "CD_Bard19_Meep_Idle": {
      "length": 4.496458,
      "anim_end": 1.389843,
      "events": [],
      "loops": 500,
      "no_events": true,
      "path": "set_19/content/champions/bard/chronos/cd_bard19_meep_idle.json",
      "by_folder": true
    },
    "CD_Bard19_MeepProjectile": {
      "length": 0.299634,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "MeepHitbox",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1000,
          "spawn_at": [
            0.0
          ],
          "until": 0.299634,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 300,
              "Z": 300
            }
          },
          "movement_fields": {
            "MoveSpeed": 1000
          }
        },
        {
          "name": "TFTChronoModuleProjectile_26",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1000,
          "spawn_at": [
            0.0
          ],
          "until": 0.299634,
          "movement_fields": {
            "MoveSpeed": 1000
          },
          "from": {
            "Socket": "0"
          },
          "to": {
            "Socket": "0"
          }
        }
      ],
      "path": "set_19/content/champions/bard/chronos/cd_bard19_meepprojectile.json",
      "by_folder": true
    },
    "CD_Bard19_MeepShopSoldGround": {
      "length": 0.869638,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/bard/chronos/cd_bard19_meepshopsoldground.json",
      "by_folder": true
    },
    "CD_Bard19_MeepWaveTar": {
      "length": 2.336955,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/bard/chronos/cd_bard19_meepwavetar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_bard19": {
      "path": "set_19/content/champions/bard/ct_bard19.json",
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
        "Meeps Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              265
            ],
            [
              2,
              400
            ],
            [
              3,
              690
            ],
            [
              4,
              1175
            ]
          ]
        },
        "ManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              7
            ],
            [
              3,
              20
            ],
            [
              4,
              35
            ]
          ]
        },
        "MaxMeeps": {
          "interp": "Constant",
          "points": [
            [
              1,
              9999
            ],
            [
              4,
              9999
            ]
          ]
        },
        "FalloffPerUnit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "MeepXP": {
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
        "MinimumDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/bard/da_bard19.json",
  "curve_table": "set_19/content/champions/bard/ct_bard19.json",
  "stats": {
    "DA_Bard19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 35,
        "ManaMax": 80,
        "ManaStarting": 20,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/bard/da_bard19.json"
    }
  },
  "data": {
    "DA_Bard19": {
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
                  "Value": 80
                },
                {
                  "Key": "ManaStarting",
                  "Value": 20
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
                      "table": "/Set_19/Champions/Bard/CT_Bard19",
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
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_9"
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
              "Role.Magic.Marksman",
              "Role.Marksman"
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
                "Attribute": "ManaCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Bard/CT_Bard19",
                    "row": "ManaPerAttack",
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
                    "table": "/Set_19/Champions/Bard/CT_Bard19",
                    "row": "Meeps Damage",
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
              "ref": "CT_Bard19"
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
                  "ref": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Bard19_Attack"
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
                "table": "/Set_19/Champions/Bard/CT_Bard19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Bard19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Bard19_LaunchProjectileAttackTar"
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
                "ref": "CD_Bard19_Celebration"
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
                "ref": "CD_Bard19_Death"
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
              "ref": "GA_Bard19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Bard19_PopHornOff_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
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
      "path": "set_19/content/champions/bard/da_bard19.json"
    },
    "DA_Bard19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Bard19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Bard19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Bard19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/bard/dataassets/da_bard19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Bard19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/bard/dataassets/da_bard19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Bard19_MeepIdle": {
      "effect": "GE_Bard19_MeepIdle",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bard19_Meep_Idle"
            }
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bard19_meepidle.json",
      "by_folder": true
    },
    "GE_Bard19_MeepWaveDamage": {
      "effect": "GE_Bard19_MeepWaveDamage",
      "duration": 0.2,
      "max_duration": 0.2,
      "period": 0.1,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bard19_MeepWaveTar"
            },
            "bPlayOnPeriodicExecute": true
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
                      "set_by": "Set19.Unit.Bard.Falloff"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bard19_meepwavedamage.json",
      "by_folder": true
    },
    "GE_Bard19_WhiffManaRefund": {
      "effect": "GE_Bard19_WhiffManaRefund",
      "duration": "Instant",
      "PeriodicInhibitionPolicy": "ExecuteAndResetPeriod",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "set_by": "Modifier.Magnitude"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bard19_whiffmanarefund.json",
      "by_folder": true
    },
    "GE_BardMeepLevelGain": {
      "effect": "GE_BardMeepLevelGain",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Level",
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bard19_ExpGrant"
            }
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bardmeeplevelgain.json",
      "by_folder": true
    },
    "GE_BardXP": {
      "effect": "GE_BardXP",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Exp",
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bard19_ExpGrant"
            }
          }
        ]
      },
      "path": "set_19/content/champions/bard/effects/ge_bardxp.json",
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
    "Meeps Damage": [
      [
        1,
        265
      ],
      [
        2,
        400
      ],
      [
        3,
        690
      ],
      [
        4,
        1175
      ]
    ],
    "ManaPerAttack": [
      [
        1,
        2
      ],
      [
        2,
        7
      ],
      [
        3,
        20
      ],
      [
        4,
        35
      ]
    ],
    "MaxMeeps": [
      [
        1,
        9999
      ],
      [
        4,
        9999
      ]
    ],
    "FalloffPerUnit": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "MeepXP": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "MinimumDamagePercent": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "Meeps Damage": "Constant",
    "ManaPerAttack": "Constant",
    "MaxMeeps": "Constant",
    "FalloffPerUnit": "Constant",
    "MeepXP": "Constant",
    "MinimumDamagePercent": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/bard/da_bard19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Bard19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Bard19",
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
                "Value": 80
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
                "Value": 20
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
                          "ObjectName": "CurveTable'CT_Bard19'",
                          "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.26"
            }
          ]
        }
      },
      "DA_Bard19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_MagicMarksman.DA_Role_MagicMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Marksman",
            "Role.Marksman"
          ]
        }
      },
      "DA_Bard19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Bard/Audio/VO/A_VO_Bard19_Victory_Cue.A_VO_Bard19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Bard/Audio/VO/A_VO_Bard19_Purchase_Cue.A_VO_Bard19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Bard/Audio/VO/A_VO_Bard19_StarUp_Cue.A_VO_Bard19_StarUp_Cue",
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
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Bard19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ManaCalc1",
                "Attribute": {
                  "Path": [
                    "ManaCalc1"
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
                        "ObjectName": "CurveTable'CT_Bard19'",
                        "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
                      },
                      "RowName": "ManaPerAttack"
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
                        "ObjectName": "CurveTable'CT_Bard19'",
                        "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
                      },
                      "RowName": "Meeps Damage"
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
            "AssetPathName": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Bard19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Bard19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Bard19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Bard19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Bard19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Bard19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Bard19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Bard19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Bard19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Bard19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Bard19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Bard19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Bard19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Bard19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Bard19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Bard19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Bard19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Bard19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Bard19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Bard19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Bard19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Bard19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Bard19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.7,
              "Y": 0.7,
              "Z": 0.7
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Bard19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Bard19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Bard19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Bard19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Bard19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Bard19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Bard19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Bard19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Bard19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.13"
          }
        }
      },
      "DA_Bard19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_TeamPlanner_Portrait.T_19_Bard_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_TeamPlanner_Portrait.T_19_Bard_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_TeamPlanner_Splash.T_19_Bard_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1012
        }
      },
      "DA_Bard19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Bard_Jazz/ABP_Bard_Jazz.ABP_Bard_Jazz_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Bard_Jazz/SK_Bard_Jazz.SK_Bard_Jazz",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "InitialMaterialSlotsToHide": [
            "Follower"
          ]
        }
      },
      "DA_Bard19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Bard/DA_Bard19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Bard/Chronos/CD_Bard19_Attack.CD_Bard19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Bard19'",
                "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Bard/DataAssets/DA_Bard19_AutoAttackProjectile.DA_Bard19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Bard/Chronos/CD_Bard19_LaunchProjectileAttackTar.CD_Bard19_LaunchProjectileAttackTar",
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
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Bard/Chronos/CD_Bard19_Celebration.CD_Bard19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Bard/Chronos/CD_Bard19_Death.CD_Bard19_Death",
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
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Bard/Abilities/GA_Bard19_Spell.GA_Bard19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Bard19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Bard/Abilities/GA_Bard19_PopHornOff.GA_Bard19_PopHornOff_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -12
          }
        }
      },
      "DA_Bard19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_TeamPlanner_Portrait.T_19_Bard_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Id": "DA_Bard19",
          "Tag": {
            "TagName": "Identifier.Champion.Bard"
          }
        }
      },
      "DA_Bard19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "97391F894ED4BF876E056FB080E2382D",
            "SourceString": "Bard"
          }
        }
      },
      "DA_Bard19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_PC.T_19_Bard_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Bard/UI/T_19_Bard_Mobile.T_19_Bard_Mobile",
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
      "DA_Bard19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Bard/Textures/T_Bard19_SpellIcon.T_Bard19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "4EB596F242EF3A6615DE3597227384E5",
            "SourceString": "Come Chime With Me"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Bard19'",
                  "ObjectPath": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19"
                },
                "RowName": "Meeps Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "238C4F1A484E0246AAC95090B588574C",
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
            "AssetPathName": "/Set_19/Champions/Bard/CT_Bard19.CT_Bard19",
            "SubPathString": ""
          }
        }
      },
      "DA_Bard19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9BEA60B94E0E62E0782BD282B168F676",
            "SourceString": "<Bright>Passive:</> Gain the Horn of the Traveler. While equipped, casts generate XP and attacks grant bonus Mana.\r\n\r\n<Bright>Active:</> Summon a wave of meeps that deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to enemies hit, reduced by <TFTCurveTable row=\"FalloffPerUnit\" format=\"p\"/> for each one it passes through (minimum <TFTCurveTable row=\"MinimumDamagePercent\" format=\"percent\"/>)."
          }
        }
      },
      "DA_Bard19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Bard19",
        "properties": null
      },
      "DA_Bard19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Bard19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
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
      "DA_Bard19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Bard19",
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
          "ref": "CD_Bard19_Attack"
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
          "ref": "DA_Bard19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Bard19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Bard19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Bard19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Bard19_Attack",
    "in": "DA_Bard19"
  }
}
```
