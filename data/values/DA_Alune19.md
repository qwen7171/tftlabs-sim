# champions: DA_Alune19

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicCaster": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_BlueBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AdaptiveHelm"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_JeweledGauntlet"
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
                  "ref": "DA_Morellonomicon"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RabadonsDeathcap"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_VoidStaff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_NashorsTooth"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/caster/da_recommendeditemstable_magiccaster.json"
    },
    "DA_Alune19": {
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
                  "Value": 800
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 65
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
                      "table": "/Set_19/Champions/Alune/CT_Alune19",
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
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Alune/CT_Alune19",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Alune/CT_Alune19",
                    "row": "HeartsteelStan_APDamage",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Alune/CT_Alune19",
                    "row": "AOESplitDamage",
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
              "ref": "CT_Alune19"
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
                  "ref": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Alune19_Attack"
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
                "table": "/Set_19/Champions/Alune/CT_Alune19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Alune19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Alune19_LaunchProjectileAttack_Tar"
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
                "ref": "CD_Alune19_Celebration"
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
                "ref": "CD_Alune19_Death"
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
              "ref": "GA_Alune19_Spell_C"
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
                "ref": "CD_Alune19_Heartsteel_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_Heartsteel19"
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
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Manager19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/alune/da_alune19.json"
    },
    "DA_Alune19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Alune19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSU_Alune_Heartsteel_BA_Mis"
            },
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Alune19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Alune19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/alune/da_alune19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Alune19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "HeartsteelDamageEffect": {
          "ref": "GE_Alune19_Heartsteel_MissileDamage_C"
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
        "FireHeartsteelMissiles",
        "FireOverkillMis",
        "FireOverkillMissiles",
        "HandleOverkill",
        "InitVariables",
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
        "OnTargetValid",
        "OverkillFizzleProtect",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/alune/abilities/ga_alune19_spell.json"
    }
  },
  "chronos": {
    "CD_Alune19_Attack": {
      "length": 1.300392,
      "anim_end": 1.666667,
      "events": [
        [
          "LaunchAttack",
          0.366667
        ],
        [
          "Unlock",
          0.666667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.366667,
          "kind": "animation",
          "end": 0.366667
        },
        {
          "event": "Unlock",
          "start": 0.666667,
          "kind": "animation",
          "end": 0.666667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "Unlock",
          "at": 0.666667,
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
          "at": 0.366667,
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
          "at": 0.666667,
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
          "at": 0.366667,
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
          "launch": 0.366667,
          "unlock": 0.666667,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AluneHeartsteelAttack1"
        },
        {
          "launch": 0.366667,
          "unlock": 0.666667,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AluneHeartsteelAttack2"
        }
      ],
      "path": "set_19/content/champions/alune/chronos/cd_alune19_attack.json"
    },
    "CD_Alune19_Heartsteel_Selected": {
      "length": 4.166666,
      "anim_end": 4.166666,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alune/chronos/cd_alune19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_Alune19_Heartsteel_TraitActivation": {
      "length": 2.866667,
      "anim_end": 2.866667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alune/chronos/cd_alune19_heartsteel_traitactivation.json"
    },
    "CD_Alune19_LaunchProjectileAttack_Tar": {
      "length": 0.95,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alune/chronos/cd_alune19_launchprojectileattack_tar.json"
    },
    "CD_Alune19_BeamOverkillMis": {
      "length": 1.99489,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "OverkillMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.0
          ],
          "until": 1.99489,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2000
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/alune/chronos/spell/cd_alune19_beamoverkillmis.json",
      "by_folder": true
    },
    "CD_Alune19_BeamTar": {
      "length": 0.300713,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alune/chronos/spell/cd_alune19_beamtar.json",
      "by_folder": true
    },
    "CD_Alune19_CastAnim": {
      "length": 1.306761,
      "anim_end": 1.121279,
      "events": [
        [
          "FireHeartsteelMissiles",
          0.961589
        ],
        [
          "Damage",
          1.060631
        ],
        [
          "Unlock",
          1.295188
        ]
      ],
      "event_spans": [
        {
          "event": "FireHeartsteelMissiles",
          "start": 0.961589,
          "kind": "fixed",
          "end": 1.061589
        },
        {
          "event": "Damage",
          "start": 1.060631,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.295188,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/alune/chronos/spell/cd_alune19_castanim.json",
      "by_folder": true
    },
    "CD_Alune19_Heartsteel_MissileTar": {
      "length": 1.000995,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alune/chronos/spell/cd_alune19_heartsteel_missiletar.json"
    },
    "CD_Alune19_Heartsteel_SpellMissile": {
      "length": 1.99489,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.99489,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900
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
          "group_needs": [
            {
              "group": "Center",
              "order": 4,
              "groups": 5,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Weapon_Orb3"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.99489,
          "bGatePhaseOnMovementComplete": true,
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
                      "X": -0.13269783752327335,
                      "Y": -40.883277115839896,
                      "Z": -122.1256054846504
                    },
                    "LeaveTangent": {
                      "X": -0.13269783752327335,
                      "Y": -40.883277115839896,
                      "Z": -122.1256054846504
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.4573376196824962,
                      "Y": 207.0573121348032,
                      "Z": -13.694576329101606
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
                      "X": 0.5426623803175038,
                      "Y": -207.0573121348032,
                      "Z": 13.694576329101606
                    },
                    "LeaveTangent": {
                      "X": 0.5426623803175038,
                      "Y": -207.0573121348032,
                      "Z": 13.694576329101606
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": -0.7644712962248339,
                      "Y": -0.2580711747841781,
                      "Z": 0,
                      "W": 0.5907477515774702
                    },
                    "ArriveTangent": {
                      "X": -0.7849580731920479,
                      "Y": -0.421293480844013,
                      "Z": -1.0408340855860843e-17,
                      "W": 0.45426052693246755
                    },
                    "LeaveTangent": {
                      "X": -0.7849580731920479,
                      "Y": -0.421293480844013,
                      "Z": -1.0408340855860843e-17,
                      "W": 0.45426052693246755
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.6212436128110224,
                      "Y": 0.09575087801737095,
                      "Z": 0,
                      "W": 0.7777455515143825
                    },
                    "ArriveTangent": {
                      "X": -0.3737494588605871,
                      "Y": 0.1529680243043478,
                      "Z": 8.673617379884035e-18,
                      "W": 0.29480862528400165
                    },
                    "LeaveTangent": {
                      "X": -0.3737494588605871,
                      "Y": 0.1529680243043478,
                      "Z": 8.673617379884035e-18,
                      "W": 0.29480862528400165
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
                      "X": 0.32946716472480697,
                      "Y": -0.0507800316168246,
                      "Z": 0,
                      "W": 0.9428004962648203
                    },
                    "LeaveTangent": {
                      "X": 0.32946716472480697,
                      "Y": -0.0507800316168246,
                      "Z": 0,
                      "W": 0.9428004962648203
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
                      "Y": 0.31640625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": -2.9802322387695312e-08,
                      "Y": 0.22786612901836634,
                      "Z": -2.9802322387695312e-08
                    },
                    "LeaveTangent": {
                      "X": -2.9802322387695312e-08,
                      "Y": 0.22786612901836634,
                      "Z": -2.9802322387695312e-08
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.9999999701976776,
                      "Y": 0.5442723790183663,
                      "Z": 0.9999999701976776
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.341796875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.341796875,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 2.9802322387695312e-08,
                      "Y": 0.45572762098163366,
                      "Z": 2.9802322387695312e-08
                    },
                    "LeaveTangent": {
                      "X": 2.9802322387695312e-08,
                      "Y": 0.45572762098163366,
                      "Z": 2.9802322387695312e-08
                    },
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
                    "InVal": 11.226314,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 26.764822,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 49.530117,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 77.85932,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 109.31191,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 141.22989,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 170.87193,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 195.46834,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 212.24142,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 218.41219,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 222.35558,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 233.35362,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 250.16193,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 271.53546,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 296.22913,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 322.99792,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 350.59674,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 377.78052,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 403.30426,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 425.9229,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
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
          "group_needs": [
            {
              "group": "LeftA",
              "order": 0,
              "groups": 5,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Weapon_Orb3"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.99489,
          "bGatePhaseOnMovementComplete": true,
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
                      "X": 0.9998692143400629,
                      "Y": 19.99957603598605,
                      "Z": 0.00457757157213072
                    },
                    "LeaveTangent": {
                      "X": 0.9998692143400629,
                      "Y": 19.99957603598605,
                      "Z": 0.00457757157213072
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.5958334719809709,
                      "Y": 357.72118301866834,
                      "Z": 86.64370386598345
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
                      "X": 0.4041665280190291,
                      "Y": -357.72118301866834,
                      "Z": -86.64370386598345
                    },
                    "LeaveTangent": {
                      "X": 0.4041665280190291,
                      "Y": -357.72118301866834,
                      "Z": -86.64370386598345
                    },
                    "InterpMode": "CIM_CurveAuto"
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
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.41551790975117564,
                      "Y": 0.16761578599958382,
                      "Z": 6.938893903907228e-18,
                      "W": 0.221922993310192
                    },
                    "LeaveTangent": {
                      "X": 0.41551790975117564,
                      "Y": 0.16761578599958382,
                      "Z": 6.938893903907228e-18,
                      "W": 0.221922993310192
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
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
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
                    "InVal": 11.891143,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 40.77849,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 82.370865,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 132.36896,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 186.47287,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 240.38249,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 289.79767,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 330.4182,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 357.9439,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 368.07465,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 375.06827,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 394.57568,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 424.38892,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 462.29956,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 506.09924,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 553.5796,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 602.5322,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 650.74866,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 696.0206,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 736.13965,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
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
          "group_needs": [
            {
              "group": "LeftB",
              "order": 2,
              "groups": 5,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Weapon_Orb3",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.99489,
          "bGatePhaseOnMovementComplete": true,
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
                      "X": 0.008402628363180287,
                      "Y": -31.62768250368911,
                      "Z": 59.8777792905482
                    },
                    "LeaveTangent": {
                      "X": 0.008402628363180287,
                      "Y": -31.62768250368911,
                      "Z": 59.8777792905482
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.10624253781502445,
                      "Y": -215.88614290522298,
                      "Z": 4.8439343327112026
                    },
                    "ArriveTangent": {
                      "X": 0.3076942497235838,
                      "Y": -102.32235970859868,
                      "Z": -6.365376276454345
                    },
                    "LeaveTangent": {
                      "X": 0.3076942497235838,
                      "Y": -102.32235970859868,
                      "Z": -6.365376276454345
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6153884987560018,
                      "Y": -204.644719126875,
                      "Z": -12.730752531869342
                    },
                    "ArriveTangent": {
                      "X": 0.44687873109248777,
                      "Y": 107.94307145261149,
                      "Z": -2.4219671663556017
                    },
                    "LeaveTangent": {
                      "X": 0.44687873109248777,
                      "Y": 107.94307145261149,
                      "Z": -2.4219671663556017
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.38461150124399823,
                      "Y": 204.644719126875,
                      "Z": 12.730752531869342
                    },
                    "LeaveTangent": {
                      "X": 0.38461150124399823,
                      "Y": 204.644719126875,
                      "Z": 12.730752531869342
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 2.950219924640631e-05,
                      "Y": 9.21973851338131e-07,
                      "Z": 0,
                      "W": 0.9999999995643851
                    },
                    "ArriveTangent": {
                      "X": -0.015487229226456203,
                      "Y": -4.6478696544245755e-05,
                      "Z": 0,
                      "W": 0.9998800645930582
                    },
                    "LeaveTangent": {
                      "X": -0.015487229226456203,
                      "Y": -4.6478696544245755e-05,
                      "Z": 0,
                      "W": 0.9998800645930582
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.031059207535989966,
                      "Y": 9.57112353037518e-05,
                      "Z": 0,
                      "W": 0.9995175418503649
                    },
                    "ArriveTangent": {
                      "X": 0.03103189709733618,
                      "Y": 9.395301872614048e-05,
                      "Z": 0,
                      "W": 0.4990360834001593
                    },
                    "LeaveTangent": {
                      "X": 0.03103189709733618,
                      "Y": 9.395301872614048e-05,
                      "Z": 0,
                      "W": 0.4990360834001593
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1.989579211536973e-05,
                      "Y": 5.92647924575198e-06,
                      "Z": 0,
                      "W": 0.9999999997845173
                    },
                    "ArriveTangent": {
                      "X": -0.007745845202335814,
                      "Y": -1.800516501691744e-05,
                      "Z": 0,
                      "W": 0.4999399979576706
                    },
                    "LeaveTangent": {
                      "X": -0.007745845202335814,
                      "Y": -1.800516501691744e-05,
                      "Z": 0,
                      "W": 0.4999399979576706
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -9.947896058220766e-06,
                      "Y": -2.9632396230356217e-06,
                      "Z": 0,
                      "W": 0.9999999999461291
                    },
                    "LeaveTangent": {
                      "X": -9.947896058220766e-06,
                      "Y": -2.9632396230356217e-06,
                      "Z": 0,
                      "W": 0.9999999999461291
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
                      "Y": 0.5793571472167969,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 1.9145093510530842e-08,
                      "Y": 0.42064287192829664,
                      "Z": 1.9145093510530842e-08
                    },
                    "LeaveTangent": {
                      "X": 1.9145093510530842e-08,
                      "Y": 0.42064287192829664,
                      "Z": 1.9145093510530842e-08
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1.0000000191450935,
                      "Y": 1.0000000191450935,
                      "Z": 1.0000000191450935
                    },
                    "ArriveTangent": {
                      "X": -1.4901161193847656e-08,
                      "Y": 0.21032141149044037,
                      "Z": -1.4901161193847656e-08
                    },
                    "LeaveTangent": {
                      "X": -1.4901161193847656e-08,
                      "Y": 0.21032141149044037,
                      "Z": -1.4901161193847656e-08
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.9999999701976776,
                      "Y": 0.9999999701976776,
                      "Z": 0.9999999701976776
                    },
                    "ArriveTangent": {
                      "X": -9.572546755265421e-09,
                      "Y": -9.572546755265421e-09,
                      "Z": -9.572546755265421e-09
                    },
                    "LeaveTangent": {
                      "X": -9.572546755265421e-09,
                      "Y": -9.572546755265421e-09,
                      "Z": -9.572546755265421e-09
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 2.9802322387695312e-08,
                      "Y": 2.9802322387695312e-08,
                      "Z": 2.9802322387695312e-08
                    },
                    "LeaveTangent": {
                      "X": 2.9802322387695312e-08,
                      "Y": 2.9802322387695312e-08,
                      "Z": 2.9802322387695312e-08
                    },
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
                    "InVal": 9.386638,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 25.30415,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 47.000072,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 72.90023,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 101.28309,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 130.38231,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 158.41376,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 183.585,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 204.09921,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 218.15721,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 227.16049,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 233.79646,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 238.32101,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 241.24417,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 243.77148,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 247.3236,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 252.41113,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 259.00012,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 267.34012,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 277.5613,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 290.19412,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 306.1239,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 324.77725,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 345.57376,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 367.93018,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 391.26196,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 414.98395,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 438.51086,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 461.2574,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 482.63873,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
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
          "group_needs": [
            {
              "group": "RightA",
              "order": 1,
              "groups": 5,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Weapon_Orb3"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 1.99489,
          "bGatePhaseOnMovementComplete": true,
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
                      "X": 0.9998692269500877,
                      "Y": 19.999576290135465,
                      "Z": 0.004577571312536888
                    },
                    "LeaveTangent": {
                      "X": 0.9998692269500877,
                      "Y": 19.999576290135465,
                      "Z": 0.004577571312536888
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.6833769856124902,
                      "Y": -224.52884004370392,
                      "Z": 86.74776381068698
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
                      "X": 0.31662301438750984,
                      "Y": 224.52884004370392,
                      "Z": -86.74776381068698
                    },
                    "LeaveTangent": {
                      "X": 0.31662301438750984,
                      "Y": 224.52884004370392,
                      "Z": -86.74776381068698
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0.02118320574631692,
                      "Y": 0.4220870440548749,
                      "Z": 0,
                      "W": 0.9063077838324722
                    },
                    "ArriveTangent": {
                      "X": -0.22337996715030975,
                      "Y": 0.4940905251139935,
                      "Z": 0,
                      "W": 0.8402237459561025
                    },
                    "LeaveTangent": {
                      "X": -0.22337996715030975,
                      "Y": 0.4940905251139935,
                      "Z": 0,
                      "W": 0.8402237459561025
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.4214994087479524,
                      "Y": 0.06599281196578463,
                      "Z": 0,
                      "W": 0.2607358763077591
                    },
                    "LeaveTangent": {
                      "X": 0.4214994087479524,
                      "Y": 0.06599281196578463,
                      "Z": 0,
                      "W": 0.2607358763077591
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
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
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
                    "InVal": 5.5730963,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 22.97577,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 49.43979,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 82.15722,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 118.10654,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 154.25691,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 187.5994,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 215.13065,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 233.84882,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 240.75278,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 245.32672,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 258.084,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 277.581,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 302.37347,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 331.01724,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 362.06802,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 394.0816,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 425.61383,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 455.22043,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 481.45715,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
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
          "group_needs": [
            {
              "group": "RightB",
              "order": 3,
              "groups": 5,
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
          "ReentryBehavior": "KeepPlaying",
          "from": {
            "Socket": "Weapon_Orb3"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/alune/chronos/spell/cd_alune19_heartsteel_spellmissile.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_alune19": {
      "path": "set_19/content/champions/alune/ct_alune19.json",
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
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              315
            ],
            [
              2,
              475
            ],
            [
              3,
              2250
            ],
            [
              4,
              3825
            ]
          ]
        },
        "HexRadius": {
          "interp": "Constant",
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
        "MinimumDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        },
        "HeartsteelStan_NumMissiles": {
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
        "HeartsteelStan_APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              52
            ],
            [
              3,
              72
            ],
            [
              4,
              122
            ]
          ]
        },
        "AOESplitDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              340
            ],
            [
              2,
              510
            ],
            [
              3,
              2750
            ],
            [
              4,
              4250
            ]
          ]
        },
        "OverkillNumTargets": {
          "interp": "Constant",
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
  "path": "set_19/content/champions/alune/da_alune19.json",
  "curve_table": "set_19/content/champions/alune/ct_alune19.json",
  "stats": {
    "DA_Alune19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.75,
        "HealthMax": 800,
        "MagicResist": 40,
        "ManaMax": 65,
        "ManaStarting": 20,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/alune/da_alune19.json"
    }
  },
  "projectile_assets": {
    "DA_Alune19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1750,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/alune/da_alune19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Alune19_AOESecondaryTargetDamage": {
      "effect": "GE_Alune19_AOESecondaryTargetDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alune19_BeamTar"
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
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Alune.DamageSplitMultiplier"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/alune/effects/ge_alune19_aoesecondarytargetdamage.json",
      "by_folder": true
    },
    "GE_Alune19_Heartsteel_MissileDamage": {
      "effect": "GE_Alune19_Heartsteel_MissileDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alune19_Heartsteel_MissileTar"
            },
            "ChronoSource": "EffectCauser"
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
      "path": "set_19/content/champions/alune/effects/ge_alune19_heartsteel_missiledamage.json"
    },
    "GE_Alune19_OverkillApplySpellEffects": {
      "effect": "GE_Alune19_OverkillApplySpellEffects",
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
      "path": "set_19/content/champions/alune/effects/ge_alune19_overkillapplyspelleffects.json",
      "by_folder": true
    },
    "GE_Alune19_TargetDamage": {
      "effect": "GE_Alune19_TargetDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alune19_BeamTar"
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
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Alune.DamageSplitMultiplier"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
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
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.Unit.Set19.Alune.SpotlightDamage"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/alune/effects/ge_alune19_targetdamage.json",
      "by_folder": true
    },
    "GE_Alune19_TargetOverkillDamage": {
      "effect": "GE_Alune19_TargetOverkillDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alune19_Heartsteel_MissileTar"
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
                      "set_by": "Set19.Unit.Alune.Overkill"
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
      "path": "set_19/content/champions/alune/effects/ge_alune19_targetoverkilldamage.json",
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
    "Damage": [
      [
        1,
        315
      ],
      [
        2,
        475
      ],
      [
        3,
        2250
      ],
      [
        4,
        3825
      ]
    ],
    "HexRadius": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "MinimumDamage": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "HeartsteelStan_NumMissiles": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "HeartsteelStan_APDamage": [
      [
        1,
        35
      ],
      [
        2,
        52
      ],
      [
        3,
        72
      ],
      [
        4,
        122
      ]
    ],
    "AOESplitDamage": [
      [
        1,
        340
      ],
      [
        2,
        510
      ],
      [
        3,
        2750
      ],
      [
        4,
        4250
      ]
    ],
    "OverkillNumTargets": [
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
    "AutoAttackDamage": "Constant",
    "Damage": "Constant",
    "HexRadius": "Constant",
    "MinimumDamage": "Constant",
    "HeartsteelStan_NumMissiles": "Constant",
    "HeartsteelStan_APDamage": "Constant",
    "AOESplitDamage": "Constant",
    "OverkillNumTargets": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/alune/da_alune19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Alune19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Alune19",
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
                "Value": 800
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
                "Value": 65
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
                          "ObjectName": "CurveTable'CT_Alune19'",
                          "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.26"
            }
          ]
        }
      },
      "DA_Alune19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Alune19",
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
      "DA_Alune19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Alune/Audio/VO/A_VO_Alune19_Victory_Cue.A_VO_Alune19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Alune/Audio/VO/A_VO_Alune19_Purchase_Cue.A_VO_Alune19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Alune/Audio/VO/A_VO_Alune19_StarUp_Cue.A_VO_Alune19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.HeartsteelBias"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Alune/Audio/VO/A_VO_Alune19_HeartsteelEquipBias_Cue.A_VO_Alune19_HeartsteelEquipBias_Cue",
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
                "AssetPathName": "/Set_19/Champions/Alune/Audio/VO/A_VO_Alune19_Unlock_Cue.A_VO_Alune19_Unlock_Cue",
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
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Alune19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Alune19",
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
                        "ObjectName": "CurveTable'CT_Alune19'",
                        "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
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
                        "ObjectName": "CurveTable'CT_Alune19'",
                        "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
                      },
                      "RowName": "HeartsteelStan_APDamage"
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
                        "ObjectName": "CurveTable'CT_Alune19'",
                        "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
                      },
                      "RowName": "AOESplitDamage"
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
            "AssetPathName": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Alune19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Alune19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Alune19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Alune19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Alune19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Alune19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Alune19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Alune19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Alune19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Alune19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Alune19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Alune19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Alune19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Alune19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Alune19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Alune19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Alune19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Alune19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Alune19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Alune19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Alune19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Alune19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Alune19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.82,
              "Y": 0.82,
              "Z": 0.82
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Alune19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Alune19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Alune19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Alune19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Alune19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Alune19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Alune19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Alune19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Alune19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.13"
          }
        }
      },
      "DA_Alune19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_TeamPlanner_Portrait.T_19_Alune_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_TeamPlanner_Portrait.T_19_Alune_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_TeamPlanner_Splash.T_19_Alune_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1006
        }
      },
      "DA_Alune19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Alune_Heartsteel/ABP_Alune_Heartsteel.ABP_Alune_Heartsteel_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Alune_Heartsteel/SK_Alune_Heartsteel.SK_Alune_Heartsteel",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          },
          "InitialMaterialSlotsToHide": [
            "Phone"
          ]
        }
      },
      "DA_Alune19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Alune/Chronos/CD_Alune19_Attack.CD_Alune19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Alune19'",
                "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Alune/DA_Alune19_AutoAttackProjectile.DA_Alune19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Alune/Chronos/CD_Alune19_LaunchProjectileAttack_Tar.CD_Alune19_LaunchProjectileAttack_Tar",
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
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Alune/Chronos/CD_Alune19_Celebration.CD_Alune19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Alune/Chronos/CD_Alune19_Death.CD_Alune19_Death",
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
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Alune/Abilities/GA_Alune19_Spell.GA_Alune19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Alune/Chronos/CD_Alune19_Heartsteel_TraitActivation.CD_Alune19_Heartsteel_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19",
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
      "DA_Alune19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -2
          }
        }
      },
      "DA_Alune19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_TeamPlanner_Portrait.T_19_Alune_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Id": "DA_Alune19",
          "Tag": {
            "TagName": "Identifier.Champion.Alune"
          }
        }
      },
      "DA_Alune19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7B724B88489F70880E7B09ACFE205FA3",
            "SourceString": "Alune"
          }
        }
      },
      "DA_Alune19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_RecommendedItemsTable_MagicCaster.DA_RecommendedItemsTable_MagicCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_PC.T_19_Alune_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_Mobile.T_19_Alune_Mobile",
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
      "DA_Alune19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Alune/Textures/T_Alune19_SpellIcon.T_Alune19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A8ED86404B11806F2B070B8CABD26061",
            "SourceString": "Spotlight"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Alune19'",
                  "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "36B8D33446F6E7EE041CE58615D354F9",
                "SourceString": "Damage: <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\"/>"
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
                  "ObjectName": "CurveTable'CT_Alune19'",
                  "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
                },
                "RowName": "AOESplitDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "1AEC7EBD452E23348BDF3EBC3FAF7295",
                "SourceString": "Split Damage: <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\" style=\"colorMagic\"/>"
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
                  "ObjectName": "CurveTable'CT_Alune19'",
                  "ObjectPath": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19"
                },
                "RowName": "HeartsteelStan_APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "0683F40B452C57FFD70C7283A02FC8FC",
                "SourceString": "Heartsteel Upgrade Damage: <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" style=\"colorMagic\"/>"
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
            "AssetPathName": "/Set_19/Champions/Alune/CT_Alune19.CT_Alune19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alune19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "53945BF2C8754C7F811EEB0A75423D59",
            "SourceString": "Call down a spotlight on the target, dealing <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\"/> magic damage. All enemies within <TFTCurveTable row=\"HexRadius\"/> hexes of them split <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\" style=\"colorMagic\"/> magic damage. If the target dies, split excess damage between the <TFTCurveTable row=\"OverkillNumTargets\"/> nearest enemies.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Fire <TFTCurveTable row=\"HeartsteelStan_NumMissiles\"/> blasts at target that deal <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"hide\"><TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/></><TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"hide\"><TFTAttribute style=\"Rules\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/></> magic damage.</>"
          }
        }
      },
      "DA_Alune19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Alune19",
        "properties": null
      },
      "DA_Alune19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Manager19'",
                "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Prodigy19'",
                "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.DA_Prodigy19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Alune19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Alune19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Alune19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Alune/DA_Alune19_Unlock.DA_Alune19_Unlock"
              }
            ],
            "LevelRequired": 7,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "C2CA2E2F4250D082313363A0D3D71D4F",
                "SourceString": "Alune"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_Unlock.T_19_Alune_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "4FD4D8FB4B950A5CCB7446B0C16A4CFA",
                "SourceString": "Alune"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Alune/UI/T_19_Alune_TeamPlanner_Portrait.T_19_Alune_TeamPlanner_Portrait",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 7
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
          "ref": "CD_Alune19_Attack"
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
          "ref": "DA_Alune19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Alune19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Alune19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Alune19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Alune19_Heartsteel_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Heartsteel19"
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
    "chrono": "CD_Alune19_Attack",
    "in": "DA_Alune19"
  }
}
```
