# champions: DA_Yunara19

```json
{
  "projectile_assets": {
    "DA_Yunara19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/yunara/abilities/da_yunara19_autoattackprojectile.json"
    }
  },
  "data": {
    "DA_Yunara19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Yunara19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              },
              "Scale3D": {
                "X": 0.7,
                "Y": 0.7,
                "Z": 0.7
              }
            },
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Yunara19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Yunara19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/yunara/abilities/da_yunara19_autoattackprojectile.json"
    },
    "DA_Yunara19": {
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
                  "Value": 80
                },
                {
                  "Key": "ManaStarting",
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
                      "table": "/Set_19/Champions/Yunara/CT_Yunara19",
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
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackMarksman"
            },
            "RoleTags": [
              "Role.Attack.Marksman",
              "Role.Attack",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yunara/CT_Yunara19",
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
                    "table": "/Set_19/Champions/Yunara/CT_Yunara19",
                    "row": "APDamage",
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
              "ref": "CT_Yunara19"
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
                  "ref": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ForceSequentialAttack_C"
            },
            "Parameters": {
              "NumAttackAnimations_SetByUser": 2
            },
            "ParameterOverrides": [
              "fddcb6174fe7937a432e38a2ecabd53c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Yunara19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_IonicSpark19"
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
                "ref": "CD_Yunara19_AttackNew"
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
                "table": "/Set_19/Champions/Yunara/CT_Yunara19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Yunara19_AutoAttackProjectile"
              },
              "Variant1Socket": "R_Hand",
              "Variant2Socket": "L_Hand",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Yunara19_LaunchProjectileAttackTar"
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
                "ref": "CD_Yunara19_Celebration"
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
                "ref": "CD_Yunara19_Death"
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
              "ref": "GA_Yunara19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Yunara19_Passive_C"
            },
            "Parameters": {
              "MinTimePerOrb": 0.01,
              "MaxTimePerOrb": 0.2
            },
            "ParameterOverrides": [
              "60bfc348447d59ba645d389fcfe617f3"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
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
      "path": "set_19/content/champions/yunara/da_yunara19.json"
    }
  },
  "abilities": {
    "GA_Yunara19_Passive": {
      "fields": {
        "MaxVisualOrbs": 11,
        "MinTimePerOrb": 0.01,
        "MaxTimePerOrb": 0.03,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AddTagsToDetermineMissiles",
        "DeterminePlayrate",
        "DetermineTimeBetweenOrbs",
        "EstablishVariables",
        "EventReceived",
        "GetAATarget",
        "GetDamagePerVISUALOrb",
        "GetNumVisualOrbs",
        "GetNumberOfNonVisualOrbs",
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnArrived",
        "OnChange",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnSpawn",
        "OnStageChanged",
        "OnTargetInvalid",
        "OnTargetValid",
        "OnTrigger"
      ],
      "path": "set_19/content/champions/yunara/abilities/ga_yunara19_passive.json"
    },
    "GA_Yunara19_Spell": {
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
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/yunara/abilities/ga_yunara19_spell.json"
    }
  },
  "chronos": {
    "CD_Yunara19_AttackNew": {
      "length": 2.56665,
      "anim_end": 2.56665,
      "events": [
        [
          "LaunchAttackVariant1",
          0.266667
        ],
        [
          "Unlock",
          1.12
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.266667,
          "kind": "animation",
          "end": 0.266667
        },
        {
          "event": "Unlock",
          "start": 1.12,
          "kind": "animation",
          "end": 1.12
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
          "at": 0.266667,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.12,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.266667,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.12,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.266667,
          "unlock": 1.12,
          "length": 2.56665,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.266667
          },
          "animation": "AC_Yunara19_SpellAttack1"
        },
        {
          "launch": 0.266667,
          "unlock": 1.12,
          "length": 2.56665,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.266667
          },
          "animation": "AC_Yunara19_Attack2"
        }
      ],
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_attacknew.json"
    },
    "CD_Yunara19_CombatStart": {
      "length": 2.499228,
      "anim_end": 1.666652,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_combatstart.json",
      "by_folder": true
    },
    "CD_Yunara19_Empower": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_empower.json",
      "by_folder": true
    },
    "CD_Yunara19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_launchprojectileattacktar.json"
    },
    "CD_Yunara19_OrbController": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 5.641078,
            "EndTime": 5.9666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_YunaraIonicSparkAttack2toIdle"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              },
              "BlendInterruptSettings": {
                "Blend": {
                  "BlendTime": 0.4
                }
              }
            },
            "bPauseOnEnd": false,
            "bInterruptOnEnd": true
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_orbcontroller.json",
      "by_folder": true
    },
    "CD_Yunara19_OrbMis": {
      "length": 1.000407,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.101026
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile1",
              "order": 0,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.83792
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile10",
              "order": 9,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.10"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.919797
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile11",
              "order": 10,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.11"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.182903
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile2",
              "order": 1,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.2"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.26478
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile3",
              "order": 2,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.3"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.346657
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile4",
              "order": 3,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.4"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.428534
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile5",
              "order": 4,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.5"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.510411
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile6",
              "order": 5,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.6"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.592288
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile7",
              "order": 6,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.7"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.674165
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile8",
              "order": 7,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.8"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "Yunara19_OrbMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1850,
          "spawn_at": [
            0.756042
          ],
          "until": 1.000407,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1850
          },
          "group_needs": [
            {
              "group": "Missile9",
              "order": 8,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.9"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_orbmis.json",
      "by_folder": true
    },
    "CD_Yunara19_OrbSpawn": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 5.641078,
            "EndTime": 5.9666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_YunaraIonicSparkAttack2toIdle"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              },
              "BlendInterruptSettings": {
                "Blend": {
                  "BlendTime": 0.4
                }
              }
            },
            "bPauseOnEnd": false,
            "bInterruptOnEnd": true
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_orbspawn.json",
      "by_folder": true
    },
    "CD_Yunara19_OrbTar": {
      "length": 0.200224,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_orbtar.json",
      "by_folder": true
    },
    "CD_Yunara19_Trait_Activation": {
      "length": 2.994423,
      "anim_end": 2.733333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yunara/chronos/cd_yunara19_trait_activation.json"
    }
  },
  "tables": {
    "ct_yunara19": {
      "path": "set_19/content/champions/yunara/ct_yunara19.json",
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              2,
              5
            ],
            [
              3,
              7
            ],
            [
              4,
              12
            ]
          ]
        },
        "NumOrbsToAdd": {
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
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              14
            ],
            [
              2,
              21
            ],
            [
              3,
              33
            ],
            [
              4,
              56
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/yunara/da_yunara19.json",
  "curve_table": "set_19/content/champions/yunara/ct_yunara19.json",
  "stats": {
    "DA_Yunara19": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.7,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 80,
        "ManaStarting": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/yunara/da_yunara19.json"
    }
  },
  "effects": {
    "GE_Yunara19_AbilityDamage": {
      "effect": "GE_Yunara19_AbilityDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yunara19_OrbTar"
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
                      "set_by": "Damage.DamageAmountSpecifier.SingleTarget"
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
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/yunara/effects/ge_yunara19_abilitydamage.json",
      "by_folder": true
    },
    "GE_Yunara19_EmpoweredAttack": {
      "effect": "GE_Yunara19_EmpoweredAttack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Yunara/CT_Yunara19",
            "row": "NumOrbsToAdd",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.CustomAttack.1"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/yunara/effects/ge_yunara19_empoweredattack.json",
      "by_folder": true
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
    "APDamage": [
      [
        1,
        3
      ],
      [
        2,
        5
      ],
      [
        3,
        7
      ],
      [
        4,
        12
      ]
    ],
    "NumOrbsToAdd": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ADDamage": [
      [
        1,
        14
      ],
      [
        2,
        21
      ],
      [
        3,
        33
      ],
      [
        4,
        56
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APDamage": "Constant",
    "NumOrbsToAdd": "Constant",
    "ADDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/yunara/da_yunara19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Yunara19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Yunara19",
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
                          "ObjectName": "CurveTable'CT_Yunara19'",
                          "ObjectPath": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.20"
            }
          ]
        }
      },
      "DA_Yunara19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.DA_Role_AttackMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Marksman",
            "Role.Attack",
            "Role.Marksman"
          ]
        }
      },
      "DA_Yunara19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yunara/Audio/VO/A_VO_Yunara19_Victory_Cue.A_VO_Yunara19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yunara/Audio/VO/A_VO_Yunara19_Purchase_Cue.A_VO_Yunara19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yunara/Audio/VO/A_VO_Yunara19_StarUp_Cue.A_VO_Yunara19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yunara/Audio/VO/A_VO_Yunara19_Spell_Cue.A_VO_Yunara19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.IonicSparkGift"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yunara/Audio/VO/A_VO_Yunara19_IonicSparkEquipConsumable_Cue.A_VO_Yunara19_IonicSparkEquipConsumable_Cue",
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
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Yunara19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Yunara19",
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
                        "ObjectName": "CurveTable'CT_Yunara19'",
                        "ObjectPath": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19"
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
                        "ObjectName": "CurveTable'CT_Yunara19'",
                        "ObjectPath": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Yunara19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Yunara19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Yunara19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Yunara19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Yunara19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Yunara19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Yunara19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Yunara19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Yunara19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Yunara19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Yunara19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Yunara19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Yunara19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Yunara19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Yunara19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Yunara19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Yunara19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Yunara19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Yunara19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Yunara19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Yunara19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Yunara19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Yunara19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.82,
              "Y": 0.82,
              "Z": 0.82
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Yunara19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Yunara19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Yunara19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Yunara19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Yunara19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Yunara19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Yunara19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Yunara19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Yunara19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.13"
          }
        }
      },
      "DA_Yunara19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yunara/UI/T_19_Yunara_TeamPlanner_Portrait.T_19_Yunara_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Yunara/UI/T_19_Yunara_TeamPlanner_Portrait.T_19_Yunara_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Yunara/UI/T_19_Yunara_TeamPlanner_Splash.T_19_Yunara_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1088
        }
      },
      "DA_Yunara19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Yunara_IonicSpark/ABP_Yunara_IonicSpark.ABP_Yunara_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Yunara_IonicSpark/SK_Yunara_IonicSpark.SK_Yunara_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.82,
              "Y": 0.82,
              "Z": 0.82
            }
          },
          "InitialMaterialSlotsToHide": [
            "Dragon_Head",
            "Tail"
          ]
        }
      },
      "DA_Yunara19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Yunara/DA_Yunara19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/ForceSequentialAttack/GA_ForceSequentialAttack.GA_ForceSequentialAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumAttackAnimations_SetByUser": 2
          },
          "ParameterOverrides": [
            "fddcb6174fe7937a432e38a2ecabd53c"
          ]
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Yunara/Chronos/CD_Yunara19_Trait_Activation.CD_Yunara19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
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
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yunara/Chronos/CD_Yunara19_AttackNew.CD_Yunara19_AttackNew",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Yunara19'",
                "ObjectPath": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Yunara/Abilities/DA_Yunara19_AutoAttackProjectile.DA_Yunara19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "R_Hand",
            "Variant2Socket": "L_Hand",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Yunara/Chronos/CD_Yunara19_LaunchProjectileAttackTar.CD_Yunara19_LaunchProjectileAttackTar",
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
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yunara/Chronos/CD_Yunara19_Celebration.CD_Yunara19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yunara/Chronos/CD_Yunara19_Death.CD_Yunara19_Death",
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
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yunara/Abilities/GA_Yunara19_Spell.GA_Yunara19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yunara19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yunara/Abilities/GA_Yunara19_Passive.GA_Yunara19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MinTimePerOrb": 0.01,
            "MaxTimePerOrb": 0.2
          },
          "ParameterOverrides": [
            "60bfc348447d59ba645d389fcfe617f3"
          ]
        }
      },
      "DA_Yunara19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -30
          }
        }
      },
      "DA_Yunara19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yunara/UI/T_19_Yunara_TeamPlanner_Portrait.T_19_Yunara_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Id": "DA_Yunara19",
          "Tag": {
            "TagName": "Identifier.Champion.Yunara"
          }
        }
      },
      "DA_Yunara19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "98F444D34C166E2C66E75F91B124D33F",
            "SourceString": "Yunara"
          }
        }
      },
      "DA_Yunara19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "AD75CD1545EBCBBCCCDE1AB9726C4C61",
            "SourceString": "Yunara"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Yunara/UI/T_Set19_Ionic_Spark_Yunara_PC_256x153.T_Set19_Ionic_Spark_Yunara_PC_256x153",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Yunara/UI/T_19_Yunara_Mobile.T_19_Yunara_Mobile",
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
      "DA_Yunara19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yunara/Textures/T_Yunara19_SpellIcon.T_Yunara19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "137366B24D24C870A32E0CA61A0FABC3",
            "SourceString": "Cultivation of Teen Spirit"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Yunara19'",
                  "ObjectPath": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E58F965548674DD4C238CAAEF42421A0",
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
                  "ObjectName": "CurveTable'CT_Yunara19'",
                  "ObjectPath": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "65E9514D4E062F4C3A17028914467C43",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Yunara/CT_Yunara19.CT_Yunara19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yunara19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F5FE9774435DF0A3ED8A09B0B80C446D",
            "SourceString": "For the rest of combat, attacks fire an additional orb that deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage."
          }
        }
      },
      "DA_Yunara19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Yunara19",
        "properties": null
      },
      "DA_Yunara19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Yunara19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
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
      "DA_Yunara19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Yunara19",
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
    "GA_ForceSequentialAttack": {
      "NumAttackAnimations_SetByUser": {
        "value": 2,
        "class_default": 2
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Yunara19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_IonicSpark19"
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
          "ref": "CD_Yunara19_AttackNew"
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
          "ref": "DA_Yunara19_AutoAttackProjectile"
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
          "ref": "CD_Yunara19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Yunara19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Yunara19_Death"
        },
        "class_default": null
      }
    },
    "GA_Yunara19_Passive": {
      "MaxTimePerOrb": {
        "value": 0.2,
        "class_default": 0.03
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Yunara19_AttackNew",
    "in": "DA_Yunara19"
  }
}
```
