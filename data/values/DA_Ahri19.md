# champions: DA_Ahri19

```json
{
  "abilities": {
    "GA_19_Ahri_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "PercentDistanceBeforeSplit": 0.5,
        "PercentMissilesOnCurrentTarget": 0.5,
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
        "AddFoxFires",
        "BaseSpell",
        "BeginRotatingFoxFires",
        "ClearFoxFires",
        "EndSpell",
        "GetCurrentFoxFires",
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
      "path": "set_19/content/champions/ahri/abilities/ga_19_ahri_spell.json"
    },
    "GA_19_Ahri_SunglassesOn": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/ahri/abilities/ga_19_ahri_sunglasseson.json"
    },
    "GA_Ahri19_MoveToTarget": {
      "fields": {
        "RFCConeDistance": 429,
        "ConeLength": 530,
        "ConeAngle": 80,
        "AbilityTags": [
          "Combat.Moving"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Move",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "ActivationOwnedTags": [
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Casting",
          "Combat.Moving",
          "Combat.Attacking"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFailure",
        "OnMovementComplete"
      ],
      "path": "set_19/content/champions/ahri/abilities/ga_ahri19_movetotarget.json"
    }
  },
  "projectile_assets": {
    "DA_Ahri19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1750,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/ahri/blueprints/da_ahri19_autoattackprojectile.json"
    }
  },
  "data": {
    "DA_Ahri19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Ahri19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSL_TFT_GenericSpells_AAMissile_CosmicMagic"
            },
            "SourceSocket": "R_hand",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Ahri19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Ahri19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/ahri/blueprints/da_ahri19_autoattackprojectile.json"
    },
    "DA_Ahri19": {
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
                  "Value": 0.8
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
                  "Value": 30
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                },
                {
                  "Key": "Mana",
                  "Value": 0
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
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
              },
              {
                "ref": "GE_Ahri19_BaseFoxfiresToStack_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_11"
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
                    "row": "APDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": {
                    "table": "",
                    "row": "OneHexDamage",
                    "times": 0
                  }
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
                    "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
                    "row": "APDamage_Secondary",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": {
                    "table": "",
                    "row": "OneHexDamage",
                    "times": 0
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_19_Ahri"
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
                  "ref": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_19_Ahri_SunglassesOn_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_19_Ahri_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_KDA19"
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
              "ref": "GA_Ahri19_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_19_Ahri_Death"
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
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_19_Ahri_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_19_Ahri_Attack"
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
                "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Ahri19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Ahri19_LaunchProjectileAttackTar"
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
              "ref": "GA_19_Ahri_Spell_C"
            },
            "Parameters": {
              "PercentDistanceBeforeSplit": 0.5,
              "PercentMissilesOnCurrentTarget": 0.5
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
                  "ref": "DA_KDA19"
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
      "path": "set_19/content/champions/ahri/da_ahri19.json"
    }
  },
  "chronos": {
    "CD_19_Ahri_SunglassesOn": {
      "length": 1.192578,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "None",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/ahri/chronos/cd_19_ahri_sunglasseson.json",
      "by_folder": true
    },
    "CD_19_Ahri_Attack": {
      "length": 3.199983,
      "anim_end": 3.199983,
      "events": [
        [
          "LaunchAttack",
          0.306707
        ],
        [
          "LaunchAttack",
          0.387398
        ],
        [
          "Unlock",
          1.2
        ],
        [
          "Unlock",
          1.279996
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.306707,
          "kind": "animation",
          "end": 0.306707
        },
        {
          "event": "LaunchAttack",
          "start": 0.387398,
          "kind": "animation",
          "end": 0.387398
        },
        {
          "event": "Unlock",
          "start": 1.2,
          "kind": "animation",
          "end": 1.2
        },
        {
          "event": "Unlock",
          "start": 1.279996,
          "kind": "animation",
          "end": 1.279996
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.387398,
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
          "at": 1.2,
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
          "at": 0.306707,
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
          "at": 1.279996,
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
          "launch": 0.387398,
          "unlock": 1.2,
          "length": 3,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Ahri19_AutoAttack1_KDA3"
        },
        {
          "launch": 0.306707,
          "unlock": 1.279996,
          "length": 3.1999834,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Ahri19_AutoAttack2_KDA3"
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/default/cd_19_ahri_attack.json"
    },
    "CD_19_Ahri_TraitActivation": {
      "length": 1.991597,
      "anim_end": 1.966667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ahri/chronos/default/cd_19_ahri_traitactivation.json"
    },
    "CD_Ahri19_DashMove": {
      "length": 0.30016,
      "anim_end": 0.147339,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.30016,
          "speed": 2000
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 2000,
          "start": 0.0,
          "end": 0.30016,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.30016
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/default/cd_ahri19_dashmove.json",
      "by_folder": true
    },
    "CD_Ahri19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ahri/chronos/default/cd_ahri19_launchprojectileattacktar.json"
    },
    "CD_19_Ahri_CastAnim_Empowered": {
      "length": 1.815484,
      "anim_end": 1.25507,
      "events": [
        [
          "Fire",
          0.515728
        ],
        [
          "Unlock",
          0.944269
        ]
      ],
      "event_spans": [
        {
          "event": "Fire",
          "start": 0.515728,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.944269,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.500377,
          "spawn_at": [
            0.136596
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 126.5,
              "Z": 228
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -126.5,
              "Z": 228
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.433648,
          "spawn_at": [
            0.187157
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 165,
              "Z": 294
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -165,
              "Z": 294
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.366919,
          "spawn_at": [
            0.237717
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 187,
              "Z": 360
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -187,
              "Z": 360
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.300189,
          "spawn_at": [
            0.288278
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 132,
              "Z": 415
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -132,
              "Z": 415
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.567106,
          "spawn_at": [
            0.086036
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 66,
              "Z": 151
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -66,
              "Z": 151
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.23346,
          "spawn_at": [
            0.338838
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 59.4,
              "Z": 404
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -59.4,
              "Z": 404
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.633836,
          "spawn_at": [
            0.035475
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 85
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 85
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1600,
          "delay": 0.16673,
          "spawn_at": [
            0.389399
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 360
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 360
            }
          }
        },
        {
          "name": "HeartMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1600,
          "delay": 0.2,
          "spawn_at": [
            0.36419
          ],
          "until": 1.290176,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 195
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 195
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.567106,
          "spawn_at": [
            0.086036
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": -66,
              "Z": 151
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 66,
              "Z": 151
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.500377,
          "spawn_at": [
            0.136596
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": -126.5,
              "Z": 228
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 126.5,
              "Z": 228
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.433648,
          "spawn_at": [
            0.187157
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": -165,
              "Z": 294
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 165,
              "Z": 294
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.366919,
          "spawn_at": [
            0.237717
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": -187,
              "Z": 360
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 187,
              "Z": 360
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.300189,
          "spawn_at": [
            0.288278
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": -132,
              "Z": 415
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 132,
              "Z": 415
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1600,
          "delay": 0.23346,
          "spawn_at": [
            0.338838
          ],
          "until": 1.815484,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1600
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
            "Position": {
              "X": 100,
              "Y": -59.4,
              "Z": 404
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 59.4,
              "Z": 404
            }
          }
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/spell/empowered/cd_19_ahri_castanim_empowered.json",
      "by_folder": true
    },
    "CD_19_Ahri_SpiritRushActivationPose": {
      "length": 0.766667,
      "anim_end": 0.766667,
      "events": [
        [
          "PowerUp",
          0.200948
        ],
        [
          "Unlock",
          0.751236
        ]
      ],
      "event_spans": [
        {
          "event": "PowerUp",
          "start": 0.200948,
          "kind": "span",
          "end": 0.25318
        },
        {
          "event": "Unlock",
          "start": 0.751236,
          "kind": "span",
          "end": 0.766667
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/spell/empowered/cd_19_ahri_spiritrushactivationpose.json",
      "by_folder": true
    },
    "CD_Ahri19_EmpowedSpell_SpreadMissile": {
      "length": 0.3,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.05
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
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
                      "X": 0.6853726636947824,
                      "Y": 145.31035244895074,
                      "Z": -12.261003043436691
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
                      "X": 0.31462733630521755,
                      "Y": -145.31035244895074,
                      "Z": 12.261003043436691
                    },
                    "LeaveTangent": {
                      "X": 0.31462733630521755,
                      "Y": -145.31035244895074,
                      "Z": 12.261003043436691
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
                    "InVal": 5.7005057,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 17.72058,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 34.432022,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 54.20477,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 75.40857,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 96.4131,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 115.58799,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 131.30292,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 141.92752,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 145.83163,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 148.60327,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 156.33205,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 168.14398,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 183.16411,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 200.51746,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 219.32909,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 238.72403,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.8273,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 275.76398,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 291.65912,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "group_needs": [
            {
              "group": "LeftA",
              "order": 0,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.05
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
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
                      "X": 0.6941833249420821,
                      "Y": -354.7351512304358,
                      "Z": -12.324635259276832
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
                      "X": 0.3058166750579179,
                      "Y": 354.7351512304358,
                      "Z": 12.324635259276832
                    },
                    "LeaveTangent": {
                      "X": 0.3058166750579179,
                      "Y": 354.7351512304358,
                      "Z": 12.324635259276832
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
                    "InVal": 8.550462,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 34.375057,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 73.733734,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 122.065994,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 174.97794,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 228.08989,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 277.02246,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 317.39636,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 344.83218,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 354.95074,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 361.69516,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 380.50745,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 409.25833,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 445.81808,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 488.057,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 533.84546,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 581.05365,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 627.552,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 671.2108,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 709.90027,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "group_needs": [
            {
              "group": "LeftB",
              "order": 2,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.05
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100
          },
          "group_needs": [
            {
              "group": "LeftC",
              "order": 4,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.05
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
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
                      "X": 0.6986582330046426,
                      "Y": -144.7904846885875,
                      "Z": -12.283402412894581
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
                      "X": 0.3013417669953574,
                      "Y": 144.7904846885875,
                      "Z": 12.283402412894581
                    },
                    "LeaveTangent": {
                      "X": 0.3013417669953574,
                      "Y": 144.7904846885875,
                      "Z": 12.283402412894581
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
                    "InVal": 2.845385,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 13.094826,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 28.947437,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 48.53924,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 70.209785,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 92.26815,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 112.68208,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 129.57207,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 141.07259,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 145.3199,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 148.08173,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 155.78316,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 167.55327,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 182.52023,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 199.81216,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 218.55722,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 237.88348,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 256.91916,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 274.79236,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 290.63123,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "group_needs": [
            {
              "group": "RightA",
              "order": 1,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.05
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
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
                      "X": 0.6901272535112531,
                      "Y": 345.2515606496644,
                      "Z": -12.217193144155544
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
                      "X": 0.30987274648874685,
                      "Y": -345.2515606496644,
                      "Z": 12.217193144155544
                    },
                    "LeaveTangent": {
                      "X": 0.30987274648874685,
                      "Y": -345.2515606496644,
                      "Z": 12.217193144155544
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
                    "InVal": 11.292858,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 38.48794,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 77.560135,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 124.48382,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 175.23328,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 225.78291,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 272.10693,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 310.17975,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 335.97565,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 345.46896,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 352.03323,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 370.34302,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 398.3259,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 433.90903,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 475.01965,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 519.585,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 565.53217,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 610.78845,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 653.28094,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 690.93695,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "group_needs": [
            {
              "group": "RightB",
              "order": 3,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.05
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100
          },
          "group_needs": [
            {
              "group": "RightC",
              "order": 5,
              "groups": 6,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/spell/empowered/cd_ahri19_empowedspell_spreadmissile.json",
      "by_folder": true
    },
    "CD_Ahri19_SpiritRush": {
      "length": 0.998574,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/ahri/chronos/spell/empowered/cd_ahri19_spiritrush.json",
      "by_folder": true
    },
    "CD_19_Ahri_CastAnim_Basic": {
      "length": 1.156831,
      "anim_end": 1.333333,
      "events": [
        [
          "StartMissiles",
          0.139846
        ],
        [
          "Unlock",
          0.998147
        ]
      ],
      "event_spans": [
        {
          "event": "StartMissiles",
          "start": 0.139846,
          "kind": "span",
          "end": 0.284192
        },
        {
          "event": "Unlock",
          "start": 0.998147,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/spell/standard/cd_19_ahri_castanim_basic.json",
      "by_folder": true
    },
    "CD_19_Ahri_HeartTar": {
      "length": 0.499476,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ahri/chronos/spell/standard/cd_19_ahri_hearttar.json",
      "by_folder": true
    },
    "CD_19_Ahri_Tar": {
      "length": 0.499476,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ahri/chronos/spell/standard/cd_19_ahri_tar.json",
      "by_folder": true
    },
    "CD_Ahri19_FoxFireAtTarget": {
      "length": 0.999052,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "delay": 0.1,
          "spawn_at": [
            0.0
          ],
          "until": 0.999052,
          "shape": {
            "SphereRadius": 200,
            "CapsuleRadius": 500,
            "CapsuleHalfHeight": 1000
          },
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 2100,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.030843451324624974,
                      "Y": -337.88130526120267,
                      "Z": -27.132938651205823
                    },
                    "LeaveTangent": {
                      "X": 0.030843451324624974,
                      "Y": -337.88130526120267,
                      "Z": -27.132938651205823
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.26304334476650687,
                      "Y": -262.9315831799586,
                      "Z": 2.4482919226464035
                    },
                    "ArriveTangent": {
                      "X": 0.3428019231300409,
                      "Y": -135.84478301361835,
                      "Z": -6.147044806285276
                    },
                    "LeaveTangent": {
                      "X": 0.3428019231300409,
                      "Y": -135.84478301361835,
                      "Z": -6.147044806285276
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6856038847454847,
                      "Y": -271.6895808168051,
                      "Z": -12.294090273564194
                    },
                    "ArriveTangent": {
                      "X": 0.3488706149907976,
                      "Y": 131.47220937100522,
                      "Z": 1.5817802766825615
                    },
                    "LeaveTangent": {
                      "X": 0.3488706149907976,
                      "Y": 131.47220937100522,
                      "Z": 1.5817802766825615
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3143961152545153,
                      "Y": 271.6895808168051,
                      "Z": 12.294090273564194
                    },
                    "LeaveTangent": {
                      "X": 0.3143961152545153,
                      "Y": 271.6895808168051,
                      "Z": 12.294090273564194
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
                      "X": 0.0001141563844708405,
                      "Y": -5.707193848422313e-06,
                      "Z": 0,
                      "W": 0.9999999934678739
                    },
                    "ArriveTangent": {
                      "X": -0.0108029370122082,
                      "Y": -0.05539611406054918,
                      "Z": -4.367513634279986e-22,
                      "W": 0.9984060131524154
                    },
                    "LeaveTangent": {
                      "X": -0.0108029370122082,
                      "Y": -0.05539611406054918,
                      "Z": -4.367513634279986e-22,
                      "W": 0.9984060131524154
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.021912428351707064,
                      "Y": 0.11059847562019945,
                      "Z": 0,
                      "W": 0.9936235819837509
                    },
                    "ArriveTangent": {
                      "X": -0.10538102725699465,
                      "Y": 0.05514986971382232,
                      "Z": 0,
                      "W": 0.48564733188272446
                    },
                    "LeaveTangent": {
                      "X": -0.10538102725699465,
                      "Y": 0.05514986971382232,
                      "Z": 0,
                      "W": 0.48564733188272446
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.4171964221250001,
                      "Y": 0.14296073102276935,
                      "Z": -6.938893903907228e-18,
                      "W": 0.2356042757496861
                    },
                    "LeaveTangent": {
                      "X": 0.4171964221250001,
                      "Y": 0.14296073102276935,
                      "Z": -6.938893903907228e-18,
                      "W": 0.2356042757496861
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
                  },
                  {
                    "InVal": 3,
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
                    "InVal": 33.573772,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 66.32752,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 97.98527,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 128.25421,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 156.82861,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 183.39313,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 207.62633,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 229.20464,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 247.8088,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 263.1365,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 275.6048,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 285.78476,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 293.63962,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 299.1618,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 302.49295,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 304.6903,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 308.0103,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 314.24927,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 323.11316,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 333.99817,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 349.8139,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 370.40555,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 394.9319,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 422.55035,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 452.41785,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 483.69104,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 515.5266,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 547.08093,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 577.51074,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 605.97253,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/spell/standard/cd_ahri19_foxfireattarget.json",
      "by_folder": true
    },
    "CD_Ahri19_FoxFireRotating": {
      "length": 44.978794,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "StartingAngle",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 30,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "projectiles": [
        {
          "name": "OrbittingMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 44.978794,
          "movement_fields": {
            "TotalRotations": 18,
            "Radius": 100,
            "StartingAngle": 30,
            "bUseWorldForward": true
          },
          "bindings": [
            {
              "PropertyPath": "ProjectileData.MovementMode.StartingAngle",
              "ParameterName": "StartingAngle",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        }
      ],
      "path": "set_19/content/champions/ahri/chronos/spell/standard/cd_ahri19_foxfirerotating.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_19_ahri": {
      "path": "set_19/content/champions/ahri/ct_19_ahri.json",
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              27
            ],
            [
              2,
              40
            ],
            [
              3,
              400
            ],
            [
              4,
              680
            ]
          ]
        },
        "HexRangeAroundTarget": {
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
        "APDamage_Secondary": {
          "interp": "Constant",
          "points": [
            [
              1,
              235
            ],
            [
              2,
              350
            ],
            [
              3,
              2000
            ],
            [
              4,
              2720
            ]
          ]
        },
        "FoxFiresPerCast": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              4
            ],
            [
              4,
              2
            ]
          ]
        },
        "BaseFoxFires": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              4,
              6
            ]
          ]
        },
        "APAtMaxFire": {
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
        "MaxFoxFires": {
          "interp": "Constant",
          "points": [
            [
              1,
              14
            ],
            [
              4,
              14
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/ahri/da_ahri19.json",
  "curve_table": "set_19/content/champions/ahri/ct_19_ahri.json",
  "stats": {
    "DA_Ahri19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 40,
        "ManaMax": 30,
        "AttackRange": 4,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/ahri/da_ahri19.json"
    }
  },
  "effects": {
    "GE_19_Ahri_PrimaryDamage": {
      "effect": "GE_19_Ahri_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_19_Ahri_Tar"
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
                      "post_add": {
                        "table": "",
                        "row": "OneHexDamage",
                        "times": 0
                      }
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
      "path": "set_19/content/champions/ahri/effects/ge_19_ahri_primarydamage.json",
      "by_folder": true
    },
    "GE_19_Ahri_SecondaryDamage": {
      "effect": "GE_19_Ahri_SecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_19_Ahri_HeartTar"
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
                      "post_add": {
                        "table": "",
                        "row": "OneHexDamage",
                        "times": 0
                      }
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
      "path": "set_19/content/champions/ahri/effects/ge_19_ahri_secondarydamage.json",
      "by_folder": true
    },
    "GE_Ahri19_AddFoxfiresToStack": {
      "effect": "GE_Ahri19_AddFoxfiresToStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
            "row": "FoxFiresPerCast",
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
      "stacking": {
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/ahri/effects/ge_ahri19_addfoxfirestostack.json",
      "by_folder": true
    },
    "GE_Ahri19_BaseFoxfiresToStack": {
      "effect": "GE_Ahri19_BaseFoxfiresToStack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
            "row": "BaseFoxFires",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "path": "set_19/content/champions/ahri/effects/ge_ahri19_basefoxfirestostack.json"
    },
    "GE_Ahri19_SpiritRush": {
      "effect": "GE_Ahri19_SpiritRush",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Ahri/CT_19_Ahri",
            "row": "APAtMaxFire",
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
              "Set19.Unit.Ahri.SpiritRush.Active"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ahri19_SpiritRush"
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
      "path": "set_19/content/champions/ahri/effects/ge_ahri19_spiritrush.json",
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
    "APDamage": [
      [
        1,
        27
      ],
      [
        2,
        40
      ],
      [
        3,
        400
      ],
      [
        4,
        680
      ]
    ],
    "HexRangeAroundTarget": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "APDamage_Secondary": [
      [
        1,
        235
      ],
      [
        2,
        350
      ],
      [
        3,
        2000
      ],
      [
        4,
        2720
      ]
    ],
    "FoxFiresPerCast": [
      [
        1,
        2
      ],
      [
        3,
        4
      ],
      [
        4,
        2
      ]
    ],
    "BaseFoxFires": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "APAtMaxFire": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "MaxFoxFires": [
      [
        1,
        14
      ],
      [
        4,
        14
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APDamage": "Constant",
    "HexRangeAroundTarget": "Constant",
    "APDamage_Secondary": "Constant",
    "FoxFiresPerCast": "Constant",
    "BaseFoxFires": "Constant",
    "APAtMaxFire": "Constant",
    "MaxFoxFires": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/ahri/da_ahri19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Ahri19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Ahri19",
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
                "Value": 0.8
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
              },
              {
                "Key": {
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
                "Value": 1
              },
              {
                "Key": {
                  "AttributeName": "Mana",
                  "Attribute": {
                    "Path": [
                      "Mana"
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
                "Value": 0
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
                          "ObjectName": "CurveTable'CT_19_Ahri'",
                          "ObjectPath": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Ahri19_BaseFoxfiresToStack_C'",
              "ObjectPath": "/Set_19/Champions/Ahri/Effects/GE_Ahri19_BaseFoxfiresToStack.GE_Ahri19_BaseFoxfiresToStack_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.20"
            }
          ]
        }
      },
      "DA_Ahri19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Ahri19",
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
      "DA_Ahri19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ahri/Audio/VO/A_VO_Ahri19_Victory_Cue.A_VO_Ahri19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ahri/Audio/VO/A_VO_Ahri19_Purchase_Cue.A_VO_Ahri19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ahri/Audio/VO/A_VO_Ahri19_StarUp_Cue.A_VO_Ahri19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ahri/Audio/VO/A_VO_Ahri19_Spell_Cue.A_VO_Ahri19_Spell_Cue",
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
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Ahri19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Ahri19",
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
                        "ObjectName": "CurveTable'CT_19_Ahri'",
                        "ObjectPath": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri"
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
                      "RowName": "OneHexDamage"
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
                        "ObjectName": "CurveTable'CT_19_Ahri'",
                        "ObjectPath": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri"
                      },
                      "RowName": "APDamage_Secondary"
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
                      "RowName": "OneHexDamage"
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
            "AssetPathName": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Ahri19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Ahri19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Ahri19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Ahri19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Ahri19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Ahri19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Ahri19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Ahri19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Ahri19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Ahri19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Ahri19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Ahri19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Ahri19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Ahri19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Ahri19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Ahri19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Ahri19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Ahri19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Ahri19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Ahri19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Ahri19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Ahri19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Ahri19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Ahri19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Ahri19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Ahri19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Ahri19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Ahri19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Ahri19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Ahri19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Ahri19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Ahri19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.13"
          }
        }
      },
      "DA_Ahri19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_19_Ahri_TeamPlanner_Portrait.T_19_Ahri_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_19_Ahri_TeamPlanner_Portrait.T_19_Ahri_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_19_Ahri_TeamPlanner_Splash.T_19_Ahri_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1001
        }
      },
      "DA_Ahri19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Ahri_KDA3/ABP_Ahri_KDA3.ABP_Ahri_KDA3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.66,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Ahri_KDA3/SK_Ahri_KDA3.SK_Ahri_KDA3",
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
            "Recall_Legs",
            "Sunglasses",
            "Tail_Large"
          ]
        }
      },
      "DA_Ahri19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Ahri/DA_Ahri19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ahri/Abilities/GA_19_Ahri_SunglassesOn.GA_19_Ahri_SunglassesOn_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Ahri/Chronos/Default/CD_19_Ahri_TraitActivation.CD_19_Ahri_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19",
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
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ahri/Abilities/GA_Ahri19_MoveToTarget.GA_Ahri19_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ahri/Chronos/Default/CD_19_Ahri_Death.CD_19_Ahri_Death",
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
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ahri/Chronos/Default/CD_19_Ahri_Celebration.CD_19_Ahri_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ahri/Chronos/Default/CD_19_Ahri_Attack.CD_19_Ahri_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_19_Ahri'",
                "ObjectPath": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Ahri/Blueprints/DA_Ahri19_AutoAttackProjectile.DA_Ahri19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Ahri/Chronos/Default/CD_Ahri19_LaunchProjectileAttackTar.CD_Ahri19_LaunchProjectileAttackTar",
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
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ahri/Abilities/GA_19_Ahri_Spell.GA_19_Ahri_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PercentDistanceBeforeSplit": 0.5,
            "PercentMissilesOnCurrentTarget": 0.5
          }
        }
      },
      "DA_Ahri19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ahri19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Ahri19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_19_Ahri_TeamPlanner_Portrait.T_19_Ahri_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Id": "DA_19_Ahri",
          "Tag": {
            "TagName": "Identifier.Champion.Ahri"
          }
        }
      },
      "DA_Ahri19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6C47A878429183DF328344A769345EE2",
            "SourceString": "Ahri"
          }
        }
      },
      "DA_Ahri19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B18F4A92457E77BF235A7D948FCADA52",
            "SourceString": "Ahri"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_19_Ahri_PC.T_19_Ahri_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_19_Ahri_Mobile.T_19_Ahri_Mobile",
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
      "DA_Ahri19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ahri/UI/T_Ahri19_Ability.T_Ahri19_Ability",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "55DA1CED46560C72AC07A0A008A6198D",
            "SourceString": "Burn it Down"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_19_Ahri'",
                  "ObjectPath": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "C078C51647214CADA88520B17E0E2C72",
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
                  "ObjectName": "CurveTable'CT_19_Ahri'",
                  "ObjectPath": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri"
                },
                "RowName": "APDamage_Secondary"
              },
              "Description": {
                "Namespace": "",
                "Key": "6E919D4D457422F3590CCAA2D01E45A3",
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
            "AssetPathName": "/Set_19/Champions/Ahri/CT_19_Ahri.CT_19_Ahri",
            "SubPathString": ""
          }
        }
      },
      "DA_Ahri19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "62F7FBFA41E06AAFF876CF817BFB24C1",
            "SourceString": "<Bright>Passive:</> Start combat with <TFTCurveTable row=\"BaseFoxFires\"/> fox-fires and gain <TFTCurveTable row=\"FoxFiresPerCast\"/> after casting, up to <TFTCurveTable row=\"MaxFoxFires\"/>. Then enter a flow state, moving faster and empowering subsequent casts.\r\n\r\n<Bright>Active:</> Launch all fox-fires at the target, each dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage. If in the flow, instead launch a heart at the target that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage and split the fox-fires among all enemies within <TFTCurveTable row=\"HexRangeAroundTarget\"/> hexes of them."
          }
        }
      },
      "DA_Ahri19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Ahri19",
        "properties": null
      },
      "DA_Ahri19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Ahri19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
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
      "DA_Ahri19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Ahri19",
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
          "ref": "CD_19_Ahri_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_KDA19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_19_Ahri_Death"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_19_Ahri_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_19_Ahri_Attack"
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
          "ref": "DA_Ahri19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Ahri19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_19_Ahri_Attack",
    "in": "DA_Ahri19"
  }
}
```
