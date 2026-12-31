# champions: DA_Aurora19

```json
{
  "chronos": {
    "CD_Aurora19_Attack": {
      "length": 2.6,
      "anim_end": 2.6,
      "events": [
        [
          "LaunchAttack",
          0.334828
        ],
        [
          "LaunchAttack",
          0.336462
        ],
        [
          "Unlock",
          1.04
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.334828,
          "kind": "animation",
          "end": 0.334828
        },
        {
          "event": "LaunchAttack",
          "start": 0.336462,
          "kind": "animation",
          "end": 0.336462
        },
        {
          "event": "Unlock",
          "start": 1.04,
          "kind": "animation",
          "end": 1.04
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.334828,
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
          "at": 1.04,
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
          "at": 0.336462,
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
          "at": 1.04,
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
          "launch": 0.334828,
          "unlock": 1.04,
          "length": 2.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AuroraIonicSparkCrit"
        },
        {
          "launch": 0.336462,
          "unlock": 1.04,
          "length": 2.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AuroraIonicSparkAttack8"
        }
      ],
      "path": "set_19/content/champions/aurora/cd_aurora19_attack.json"
    },
    "CD_Aurora19_CastAnim": {
      "length": 2.073919,
      "anim_end": 2.222522,
      "events": [
        [
          "Untargetable1",
          0.435821
        ],
        [
          "Retargetable1",
          0.554513
        ],
        [
          "Mark",
          0.691884
        ],
        [
          "Damage",
          1.07384
        ],
        [
          "ResetChronoTarget",
          1.378423
        ],
        [
          "Untargetable2",
          1.663346
        ],
        [
          "Retargetable2",
          1.771099
        ],
        [
          "Unlock",
          2.032277
        ]
      ],
      "event_spans": [
        {
          "event": "Untargetable1",
          "start": 0.435821,
          "kind": "instant"
        },
        {
          "event": "Retargetable1",
          "start": 0.554513,
          "kind": "instant"
        },
        {
          "event": "Mark",
          "start": 0.691884,
          "kind": "instant"
        },
        {
          "event": "Damage",
          "start": 1.07384,
          "kind": "instant"
        },
        {
          "event": "ResetChronoTarget",
          "start": 1.378423,
          "kind": "instant"
        },
        {
          "event": "Untargetable2",
          "start": 1.663346,
          "kind": "instant"
        },
        {
          "event": "Retargetable2",
          "start": 1.771099,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 2.032277,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.498494
        },
        {
          "phase": "FadeOut",
          "start": 0.498494,
          "end": 2.073919
        }
      ],
      "move_end_events": [
        {
          "event": "BackHome",
          "movement": "TFTTeleportMovement",
          "start": 1.707645,
          "at": 1.761863
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 1.707645,
          "end": 1.761863,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "BackHome"
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.469557,
          "end": 0.490709,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/aurora/cd_aurora19_castanim.json",
      "by_folder": true
    },
    "CD_Aurora19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aurora/cd_aurora19_launchprojectileattacktar.json"
    },
    "CD_Aurora19_Mark": {
      "length": 0.380235,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aurora/cd_aurora19_mark.json",
      "by_folder": true
    },
    "CD_Aurora19_TarBig": {
      "length": 0.980423,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aurora/cd_aurora19_tarbig.json",
      "by_folder": true
    },
    "CD_Aurora19_TarSmall": {
      "length": 0.964436,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aurora/cd_aurora19_tarsmall.json",
      "by_folder": true
    },
    "CD_Aurora19_TraitActivation": {
      "length": 2.6,
      "anim_end": 2.6,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aurora/cd_aurora19_traitactivation.json"
    }
  },
  "tables": {
    "ct_aurora19": {
      "path": "set_19/content/champions/aurora/ct_aurora19.json",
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
              67.5
            ],
            [
              3,
              101.25
            ],
            [
              4,
              151.875
            ]
          ]
        },
        "PrimaryDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              320
            ],
            [
              2,
              480
            ],
            [
              3,
              2000
            ],
            [
              4,
              3400
            ]
          ]
        },
        "AOEDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              95
            ],
            [
              2,
              145
            ],
            [
              3,
              1500
            ],
            [
              4,
              840
            ]
          ]
        },
        "MaximumHexMove": {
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
        "MinimumHexMove": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/aurora/da_aurora19.json",
  "curve_table": "set_19/content/champions/aurora/ct_aurora19.json",
  "stats": {
    "DA_Aurora19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.75,
        "HealthMax": 850,
        "MagicResist": 40,
        "ManaMax": 60,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/aurora/da_aurora19.json"
    }
  },
  "data": {
    "DA_Aurora19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 850
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 60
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
                      "table": "/Set_19/Champions/Aurora/CT_Aurora19",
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
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                    "table": "/Set_19/Champions/Aurora/CT_Aurora19",
                    "row": "AOEDamageAP",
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
                    "table": "/Set_19/Champions/Aurora/CT_Aurora19",
                    "row": "PrimaryDamageAP",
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
              "ref": "CT_Aurora19"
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
                  "ref": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Aurora19_Attack"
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
                "table": "/Set_19/Champions/Aurora/CT_Aurora19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Aurora19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Aurora19_LaunchProjectileAttackTar"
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
                "ref": "CD_Aurora19_Celebration"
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
                "ref": "CD_Aurora19_Death"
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
              "ref": "GA_Aurora19_Spell_C"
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
                "ref": "CD_Aurora19_TraitActivation"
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
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/aurora/da_aurora19.json"
    },
    "DA_Aurora19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Aurora19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true
            },
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Aurora19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Aurora19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/aurora/da_aurora19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Aurora19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1750,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/aurora/da_aurora19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Aurora19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "LineWidth": 440,
        "LineLength": 2600,
        "UntargetableHandle1": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UntargetableHandle2": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CannotDisplaceHandle": {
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
        "ComputeTargetsInLineAndUpdate",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/aurora/ga_aurora19_spell.json"
    }
  },
  "effects": {
    "GE_Aurora19_AOEDamage": {
      "effect": "GE_Aurora19_AOEDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Aurora19_TarSmall"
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
      "path": "set_19/content/champions/aurora/ge_aurora19_aoedamage.json",
      "by_folder": true
    },
    "GE_Aurora19_BriefUntargetability": {
      "effect": "GE_Aurora19_BriefUntargetability",
      "duration": "Infinite",
      "unused_duration": 0.05,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.DeprioritizedForAttacks"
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
      "path": "set_19/content/champions/aurora/ge_aurora19_briefuntargetability.json",
      "by_folder": true
    },
    "GE_Aurora19_PrimaryDamage": {
      "effect": "GE_Aurora19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Aurora19_TarBig"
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
      "path": "set_19/content/champions/aurora/ge_aurora19_primarydamage.json",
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
        67.5
      ],
      [
        3,
        101.25
      ],
      [
        4,
        151.875
      ]
    ],
    "PrimaryDamageAP": [
      [
        1,
        320
      ],
      [
        2,
        480
      ],
      [
        3,
        2000
      ],
      [
        4,
        3400
      ]
    ],
    "AOEDamageAP": [
      [
        1,
        95
      ],
      [
        2,
        145
      ],
      [
        3,
        1500
      ],
      [
        4,
        840
      ]
    ],
    "MaximumHexMove": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "MinimumHexMove": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PrimaryDamageAP": "Constant",
    "AOEDamageAP": "Constant",
    "MaximumHexMove": "Constant",
    "MinimumHexMove": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/aurora/da_aurora19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Aurora19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Aurora19",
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
                "Value": 40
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
                "Value": 850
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
                "Value": 40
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
                "Value": 60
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
                          "ObjectName": "CurveTable'CT_Aurora19'",
                          "ObjectPath": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.26"
            }
          ]
        }
      },
      "DA_Aurora19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Aurora19",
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
      "DA_Aurora19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Aurora/Audio/VO/A_VO_Aurora19_Victory_Cue.A_VO_Aurora19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aurora/Audio/VO/A_VO_Aurora19_Purchase_Cue.A_VO_Aurora19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aurora/Audio/VO/A_VO_Aurora19_StarUp_Cue.A_VO_Aurora19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aurora/Audio/VO/A_VO_Aurora19_Spell_Cue.A_VO_Aurora19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aurora/Audio/VO/A_VO_Aurora19_IonicSparkEquipConsumable_Cue.A_VO_Aurora19_IonicSparkEquipConsumable_Cue",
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
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Aurora19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Aurora19",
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
                        "ObjectName": "CurveTable'CT_Aurora19'",
                        "ObjectPath": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19"
                      },
                      "RowName": "AOEDamageAP"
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
                        "ObjectName": "CurveTable'CT_Aurora19'",
                        "ObjectPath": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Aurora19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Aurora19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Aurora19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Aurora19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Aurora19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Aurora19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Aurora19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Aurora19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Aurora19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Aurora19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Aurora19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Aurora19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Aurora19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Aurora19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Aurora19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Aurora19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Aurora19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Aurora19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Aurora19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Aurora19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Aurora19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Aurora19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Aurora19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.87,
              "Y": 0.87,
              "Z": 0.87
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Aurora19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Aurora19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Aurora19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Aurora19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Aurora19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Aurora19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Aurora19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Aurora19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Aurora19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.13"
          }
        }
      },
      "DA_Aurora19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Aurora/UI/T_19_Aurora_TeamPlanner_Portrait.T_19_Aurora_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Aurora/UI/T_19_Aurora_TeamPlanner_Portrait.T_19_Aurora_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Aurora/UI/T_19_Aurora_TeamPlanner_Splash.T_19_Aurora_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1011
        }
      },
      "DA_Aurora19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Aurora_IonicSpark/ABP_Aurora_IonicSpark.ABP_Aurora_IonicSpark_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Aurora_IonicSpark/Animations/AS_AuroraIonicSparkIdle2.AS_AuroraIonicSparkIdle2",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Aurora_IonicSpark/SK_Aurora_IonicSpark.SK_Aurora_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          }
        }
      },
      "DA_Aurora19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Aurora/DA_Aurora19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Aurora/CD_Aurora19_Attack.CD_Aurora19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Aurora19'",
                "ObjectPath": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Aurora/DA_Aurora19_AutoAttackProjectile.DA_Aurora19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Aurora/CD_Aurora19_LaunchProjectileAttackTar.CD_Aurora19_LaunchProjectileAttackTar",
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
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Aurora/CD_Aurora19_Celebration.CD_Aurora19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Aurora/CD_Aurora19_Death.CD_Aurora19_Death",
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
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Aurora/GA_Aurora19_Spell.GA_Aurora19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aurora19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Aurora/CD_Aurora19_TraitActivation.CD_Aurora19_TraitActivation",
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
      "DA_Aurora19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 8,
            "Z": -30
          }
        }
      },
      "DA_Aurora19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Aurora/UI/T_19_Aurora_TeamPlanner_Portrait.T_19_Aurora_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Id": "DA_Aurora19",
          "Tag": {
            "TagName": "Identifier.Champion.Aurora"
          }
        }
      },
      "DA_Aurora19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "AAEBF7CE4DFE6907BEBCF5BC1EF74C9F",
            "SourceString": "Aurora"
          }
        }
      },
      "DA_Aurora19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Aurora/UI/T_19_Aurora_PC.T_19_Aurora_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Aurora/UI/T_19_Aurora_Mobile.T_19_Aurora_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FourCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FourCost"
            }
          }
        }
      },
      "DA_Aurora19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Aurora/T_Aurora19_AbilityIcon.T_Aurora19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "2891FD4144E3F42E927AD4A514853B65",
            "SourceString": "Between Worlds Apart"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Aurora19'",
                  "ObjectPath": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19"
                },
                "RowName": "PrimaryDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A944DDA24369F03A8F0E89A9A99AD3FA",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Aurora19'",
                  "ObjectPath": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19"
                },
                "RowName": "AOEDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "16E51DE649E25B0C64E51296A5B0C2D6",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Aurora/CT_Aurora19.CT_Aurora19",
            "SubPathString": ""
          }
        }
      },
      "DA_Aurora19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Aurora19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A22CE9A64FAF5F332CB610BA351B950D",
            "SourceString": "Blink away and fire a blast through the best line. The blast deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage to the 2 highest Health enemies, and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to the rest. Then, blink back."
          }
        }
      },
      "DA_Aurora19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Aurora19",
        "properties": null
      },
      "DA_Aurora19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Aurora19",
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
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Aurora19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Aurora19",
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
          "ref": "CD_Aurora19_Attack"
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
          "ref": "DA_Aurora19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Aurora19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Aurora19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Aurora19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Aurora19_TraitActivation"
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
    }
  },
  "attack_chrono": {
    "chrono": "CD_Aurora19_Attack",
    "in": "DA_Aurora19"
  }
}
```
