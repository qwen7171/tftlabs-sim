# champions: DA_Ezreal19

```json
{
  "chronos": {
    "CD_Ezreal19_Attack": {
      "length": 2.733333,
      "anim_end": 2.733333,
      "events": [
        [
          "LaunchAttack",
          0.337103
        ],
        [
          "Unlock",
          1.0932
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.337103,
          "kind": "animation",
          "end": 0.337103
        },
        {
          "event": "Unlock",
          "start": 1.0932,
          "kind": "animation",
          "end": 1.0932
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.337103,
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
          "at": 1.0932,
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
          "at": 0.337103,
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
          "at": 1.0932,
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
          "launch": 0.337103,
          "unlock": 1.0932,
          "length": 2.7333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EzrealHEARTSTEEL2Crit"
        },
        {
          "launch": 0.337103,
          "unlock": 1.0932,
          "length": 2.7333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EzrealHEARTSTEEL2Attack2"
        }
      ],
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_attack.json"
    },
    "CD_Ezreal19_CastAnim": {
      "length": 0.798416,
      "anim_end": 0.932101,
      "events": [
        [
          "Unlock",
          0.666328
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.666328,
          "kind": "span",
          "end": 0.700257
        }
      ],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1800,
          "spawn_at": [
            0.307357
          ],
          "until": 0.798416,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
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
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_castanim.json",
      "by_folder": true
    },
    "CD_Ezreal19_CastAnim2": {
      "length": 0.483712,
      "anim_end": 0.688215,
      "events": [
        [
          "Unlock",
          0.478052
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.478052,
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
              "Socket": "Calibrum_Orb"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Center_Loc"
            },
            "ProjectileData": {
              "Name": "SpellMis",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": -0.7071067811865475,
                  "Y": 4.329780281177467e-17,
                  "Z": 0.7071067811865476,
                  "W": 4.3297802811774677e-17
                },
                "Translation": {
                  "X": -180,
                  "Y": 0,
                  "Z": 0
                },
                "Scale3D": {
                  "X": 1,
                  "Y": 1,
                  "Z": 1.5
                }
              },
              "bUseTravelEffectDataChannel": true,
              "TravelEffectStopBehavior": "Deactivate",
              "TravelEffectDataChannel": {
                "NiagaraDataChannelAsset": {
                  "ref": "NDC_Projectile"
                },
                "SystemToSpawn": {
                  "ref": "NDC_HeartSteel_Ezreal_Champions_Spell_Mis"
                },
                "bOverrideSystemToSpawn": true,
                "ScaleParameter": "Scale"
              },
              "MovementMode": {
                "ref": "CD_Ezreal19_CastAnim2:root:TFTChronoModuleProjectile_2:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 2600
              }
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2200,
          "spawn_at": [
            0.319029
          ],
          "until": 0.376007,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2200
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
              "group": "SecondCast",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2200,
          "spawn_at": [
            0.172867
          ],
          "until": 0.299583,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2200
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
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_castanim2.json",
      "by_folder": true
    },
    "CD_Ezreal19_Heartsteel_Selected": {
      "length": 3.613044,
      "anim_end": 3.166667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_Ezreal19_Heartsteel_TraitActivation": {
      "length": 3.2,
      "anim_end": 3.2,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_heartsteel_traitactivation.json"
    },
    "CD_Ezreal19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_launchprojectileattacktar.json"
    },
    "CD_Ezreal19_Spell1_Tar": {
      "length": 1.498895,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_spell1_tar.json",
      "by_folder": true
    },
    "CD_Ezreal19_Spell2_Tar": {
      "length": 1.498895,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NDC_HeartSteel_Ezreal_Champions_1-HexAoE"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -90
                },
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
                "ref": "NDC_HeartSteel_Ezreal_Champions_2-HexAoE"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Position": {
                  "X": 4.792998424818506e-07,
                  "Y": 0,
                  "Z": 1.864464138634503e-11
                },
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 3.5140496612460545e-17,
                  "Roll": -89.99999999999999
                },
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
                "ref": "NDC_HeartSteel_Ezreal_Champions_1Hex_Hit"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Chest_Loc",
                "Scale": {
                  "X": 1.2,
                  "Y": 1.2,
                  "Z": 1.2
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_spell2_tar.json",
      "by_folder": true
    },
    "CD_Ezreal19_Spell2_Tar_Encore": {
      "length": 1.498895,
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
                "ref": "NDC_HeartSteel_Ezreal_Champions_Encore_Tar"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Position": {
                  "X": 4.792864274349995e-07,
                  "Y": -25,
                  "Z": 4.661160346586257e-12
                },
                "Rotation": {
                  "Pitch": 4.4139062980501586e-32,
                  "Yaw": 5.622479457993685e-16,
                  "Roll": -89.99999999999999
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/ezreal/chrono/cd_ezreal19_spell2_tar_encore.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_ezreal19": {
      "path": "set_19/content/champions/ezreal/ct_ezreal19.json",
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
              200
            ],
            [
              2,
              300
            ],
            [
              3,
              460
            ],
            [
              4,
              785
            ]
          ]
        },
        "APDamage": {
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
              70
            ],
            [
              4,
              120
            ]
          ]
        },
        "AoEPercentDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.33
            ],
            [
              4,
              0.33
            ]
          ]
        },
        "HeartsteelStan_PercentIncreasedAbilityDamage": {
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
  "path": "set_19/content/champions/ezreal/da_ezreal19.json",
  "curve_table": "set_19/content/champions/ezreal/ct_ezreal19.json",
  "stats": {
    "DA_Ezreal19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 35,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/ezreal/da_ezreal19.json"
    }
  },
  "data": {
    "DA_Ezreal19": {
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
                  "Value": 35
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
                      "table": "/Set_19/Champions/Ezreal/CT_Ezreal19",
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
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_9"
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
              "Role.Caster",
              "Role.Attack"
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
                    "table": "/Set_19/Champions/Ezreal/CT_Ezreal19",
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
                    "table": "/Set_19/Champions/Ezreal/CT_Ezreal19",
                    "row": "APDamage",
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
                    "table": "/Set_19/Champions/Ezreal/CT_Ezreal19",
                    "row": "AoEPercentDamage",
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
              "ref": "CT_Ezreal19"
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
                  "ref": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Ezreal19_Attack"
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
                "table": "/Set_19/Champions/Ezreal/CT_Ezreal19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Ezreal19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Ezreal19_LaunchProjectileAttackTar"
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
                "ref": "CD_Ezreal19_Celebration"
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
                "ref": "CD_Ezreal19_Death"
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
              "ref": "GA_Ezreal19_Spell_C"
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
                "ref": "CD_Ezreal19_Heartsteel_TraitActivation"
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
                  "ref": "DA_Encore19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ezreal/da_ezreal19.json"
    },
    "DA_Ezreal19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Ezreal19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_Ezreal19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Ezreal19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/ezreal/da_ezreal19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Ezreal19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/ezreal/da_ezreal19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Ezreal19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "WSpeedWithoutEncore": 1,
        "WSpeedWithEncore": 3.5,
        "QSpeedWithEncoreFirstCast": 4,
        "QSpeedWithEncoreSecondCast": 4,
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
        "DetermineDamageForSpell",
        "EndSpell",
        "EstablishVariables",
        "FireAtTarget",
        "GetAATarget",
        "IsHeartsteelUpgradeActive",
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
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "ShouldBea2HexAoe"
      ],
      "path": "set_19/content/champions/ezreal/ga_ezreal19_spell.json"
    }
  },
  "effects": {
    "GE_Ezreal19_DamagePrimary": {
      "effect": "GE_Ezreal19_DamagePrimary",
      "duration": "Instant",
      "components": {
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
        ]
      },
      "path": "set_19/content/champions/ezreal/ge_ezreal19_damageprimary.json",
      "by_folder": true
    },
    "GE_Ezreal19_DamageSecondary": {
      "effect": "GE_Ezreal19_DamageSecondary",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier.AOE"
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
      "path": "set_19/content/champions/ezreal/ge_ezreal19_damagesecondary.json",
      "by_folder": true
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
        200
      ],
      [
        2,
        300
      ],
      [
        3,
        460
      ],
      [
        4,
        785
      ]
    ],
    "APDamage": [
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
        70
      ],
      [
        4,
        120
      ]
    ],
    "AoEPercentDamage": [
      [
        1,
        0.33
      ],
      [
        4,
        0.33
      ]
    ],
    "HeartsteelStan_PercentIncreasedAbilityDamage": [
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
    "ADDamage": "Constant",
    "APDamage": "Constant",
    "AoEPercentDamage": "Constant",
    "HeartsteelStan_PercentIncreasedAbilityDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/ezreal/da_ezreal19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Ezreal19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Ezreal19",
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
                "Value": 35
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
                          "ObjectName": "CurveTable'CT_Ezreal19'",
                          "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.26"
            }
          ]
        }
      },
      "DA_Ezreal19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Caster",
            "Role.Attack"
          ]
        }
      },
      "DA_Ezreal19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ezreal/Audio/VO/A_VO_Ezreal19_Victory_Cue.A_VO_Ezreal19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ezreal/Audio/VO/A_VO_Ezreal19_Purchase_Cue.A_VO_Ezreal19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ezreal/Audio/VO/A_VO_Ezreal19_StarUp_Cue.A_VO_Ezreal19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ezreal/Audio/VO/A_VO_Ezreal19_Spell_Cue.A_VO_Ezreal19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.HeartsteelBias"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ezreal/Audio/VO/A_VO_Ezreal19_HeartsteelEquipBias_Cue.A_VO_Ezreal19_HeartsteelEquipBias_Cue",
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
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Ezreal19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Ezreal19",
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
                        "ObjectName": "CurveTable'CT_Ezreal19'",
                        "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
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
                        "ObjectName": "CurveTable'CT_Ezreal19'",
                        "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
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
                        "ObjectName": "CurveTable'CT_Ezreal19'",
                        "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
                      },
                      "RowName": "AoEPercentDamage"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Ezreal19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Ezreal19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Ezreal19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Ezreal19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Ezreal19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Ezreal19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Ezreal19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Ezreal19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Ezreal19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Ezreal19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Ezreal19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Ezreal19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Ezreal19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Ezreal19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Ezreal19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Ezreal19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Ezreal19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Ezreal19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Ezreal19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Ezreal19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Ezreal19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Ezreal19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Ezreal19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.025,
              "Y": 1.025,
              "Z": 1.025
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Ezreal19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Ezreal19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Ezreal19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Ezreal19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Ezreal19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Ezreal19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Ezreal19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Ezreal19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Ezreal19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.13"
          }
        }
      },
      "DA_Ezreal19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ezreal/UI/T_19_Ezreal_TeamPlanner_Portrait.T_19_Ezreal_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Ezreal/UI/T_19_Ezreal_TeamPlanner_Portrait.T_19_Ezreal_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Ezreal/UI/T_19_Ezreal_TeamPlanner_Splash.T_19_Ezreal_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1023
        }
      },
      "DA_Ezreal19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Ezreal_Heartsteel2/ABP_Ezreal_HEARTSTEEL2.ABP_Ezreal_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Ezreal_Heartsteel2/SK_Ezreal_HEARTSTEEL2.SK_Ezreal_HEARTSTEEL2",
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
            "Recall_Skatepark",
            "Recall_Skateboard",
            "Recall_Glasses"
          ]
        }
      },
      "DA_Ezreal19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Ezreal/DA_Ezreal19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Attack.CD_Ezreal19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Ezreal19'",
                "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Ezreal/DA_Ezreal19_AutoAttackProjectile.DA_Ezreal19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_LaunchProjectileAttackTar.CD_Ezreal19_LaunchProjectileAttackTar",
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
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Celebration.CD_Ezreal19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Death.CD_Ezreal19_Death",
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
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ezreal/GA_Ezreal19_Spell.GA_Ezreal19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ezreal19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Ezreal/Chrono/CD_Ezreal19_Heartsteel_TraitActivation.CD_Ezreal19_Heartsteel_TraitActivation",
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
      "DA_Ezreal19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Ezreal19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ezreal/UI/T_19_Ezreal_TeamPlanner_Portrait.T_19_Ezreal_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Id": "DA_Ezreal19",
          "Tag": {
            "TagName": "Identifier.Champion.Ezreal"
          }
        }
      },
      "DA_Ezreal19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0E65FE314D66CF99EF627EBE6E7321D8",
            "SourceString": "Ezreal"
          }
        }
      },
      "DA_Ezreal19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Ezreal/UI/T_19_Ezreal_PC.T_19_Ezreal_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Ezreal/UI/T_19_Ezreal_Mobile.T_19_Ezreal_Mobile",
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
      "DA_Ezreal19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ezreal/Textures/T_Ezreal19_SpellIcon.T_Ezreal19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "704932B448FD87916FFC6A9F86FE2594",
            "SourceString": "Bite the Bullet"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Ezreal19'",
                  "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "74C038A64D3C1A05F437058444494FC3",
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
                  "ObjectName": "CurveTable'CT_Ezreal19'",
                  "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "1105618A4500567E3169E89CA3EE2AC0",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Ezreal19'",
                  "ObjectPath": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19"
                },
                "RowName": "AoEPercentDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E5F579A041B92DB7D2DBA2B66E64C6DA",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"AoEPercentDamage\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Ezreal/CT_Ezreal19.CT_Ezreal19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ezreal19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Ezreal19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C07FEF38790B4657BE630056F6E31566",
            "SourceString": "Fire a missile that marks the target, then fire a second blast that detonates it. The explosion deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to the target and <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage to enemies within 1 hex.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Detonation deals <TFTCurveTable row=\"HeartsteelStan_PercentIncreasedAbilityDamage\" format=\"p\"/> more damage. Every 3rd cast hits enemies in a 2 hex radius instead.</>"
          }
        }
      },
      "DA_Ezreal19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Ezreal19",
        "properties": null
      },
      "DA_Ezreal19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Ezreal19",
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
                "ObjectName": "TFTTraitData'DA_Encore19'",
                "ObjectPath": "/Set_19/Traits/Encore/Trait/DA_Encore19.DA_Encore19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Ezreal19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Ezreal19",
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
          "ref": "CD_Ezreal19_Attack"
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
          "ref": "DA_Ezreal19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Ezreal19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Ezreal19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Ezreal19_Death"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Ezreal19_Heartsteel_TraitActivation"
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
    "chrono": "CD_Ezreal19_Attack",
    "in": "DA_Ezreal19"
  }
}
```
