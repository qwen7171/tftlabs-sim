# champions: DA_Mel19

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
    "DA_Mel19": {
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
                  "Value": 40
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
                      "table": "/Set_19/Champions/Mel/CT_Mel19",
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
                "ref": "GE_Mel19_IsMel_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                    "table": "/Set_19/Champions/Mel/CT_Mel19",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Mel/CT_Mel19",
                  "row": "NegativeDRForRadianceBundle",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "DivideAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Mel/CT_Mel19",
                  "row": "RadianceStacksForNegativeDR",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Mel19"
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
                  "ref": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2"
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
                "ref": "CD_Mel19_Attack_New"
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
                "table": "/Set_19/Champions/Mel/CT_Mel19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Mel19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Mel19_LaunchProjectileAttack_Tar"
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
                "ref": "CD_Mel19_Celebration"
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
                "ref": "CD_Mel19_Death"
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
              "ref": "GA_Mel19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Mel19_Passive_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_RnB19"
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
      "path": "set_19/content/champions/mel/da_mel19.json"
    },
    "DA_Mel19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Mel19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "R_Hand",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Mel19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Mel19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/mel/da_mel19_autoattackprojectile.json"
    },
    "DA_Mel19_SpellMissile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "bUseTravelEffectDataChannel": true,
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true,
              "bVisibleToGame": false
            },
            "Lifespan": 30,
            "AbilityComponent": {
              "ref": "DA_Mel19_SpellMissile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Mel19_SpellMissile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/mel/da_mel19_spellmissile.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Mel19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/mel/abilities/ga_mel19_passive.json"
    },
    "GA_Mel19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TimeBetweenMissiles": 0.04,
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
        "EstablishVariables",
        "GetCurrentTarget",
        "GetTargets",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "MakeArrayOfCurrentTargetPlusSecondaryTargets",
        "MakeSureOurCurrentTargetIsNotASecondaryTarget",
        "OnChronoStopped",
        "OnCompleted",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnProjectileArrived",
        "OnProjectileFired",
        "OnProjectileOverlap",
        "OnProjectileTargetInvalid",
        "RemoveUnitsFromSecondaryTargets"
      ],
      "path": "set_19/content/champions/mel/abilities/ga_mel19_spell.json"
    }
  },
  "chronos": {
    "CD_Mel19_Attack_New": {
      "length": 2.166667,
      "anim_end": 2.666667,
      "events": [
        [
          "LaunchAttack",
          0.365
        ],
        [
          "Unlock",
          0.8664
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.365,
          "kind": "animation",
          "end": 0.365
        },
        {
          "event": "Unlock",
          "start": 0.8664,
          "kind": "animation",
          "end": 0.8664
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.365,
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
          "at": 0.8664,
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
          "at": 0.365,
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
          "at": 0.8664,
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
          "launch": 0.365,
          "unlock": 0.8664,
          "length": 2.2,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_MelRnBAttack1"
        },
        {
          "launch": 0.365,
          "unlock": 0.8664,
          "length": 2.6666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_MelRnBAttack2new"
        }
      ],
      "path": "set_19/content/champions/mel/chronos/cd_mel19_attack_new.json"
    },
    "CD_Mel19_LaunchProjectileAttack_Tar": {
      "length": 0.95,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mel/chronos/cd_mel19_launchprojectileattack_tar.json"
    },
    "CD_Mel19_CastAnim": {
      "length": 2.178526,
      "anim_end": 2.2,
      "events": [
        [
          "Fire",
          0.507586
        ]
      ],
      "event_spans": [
        {
          "event": "Fire",
          "start": 0.507586,
          "kind": "fixed",
          "end": 0.517586
        }
      ],
      "path": "set_19/content/champions/mel/chronos/spell/cd_mel19_castanim.json",
      "by_folder": true
    },
    "CD_Mel19_CastAnimOut": {
      "length": 0.34729,
      "anim_end": 1.28,
      "events": [
        [
          "Unlock",
          0.321438
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.321438,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/mel/chronos/spell/cd_mel19_castanimout.json",
      "by_folder": true
    },
    "CD_Mel19_Radiance": {
      "length": 1.000164,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/mel/chronos/spell/cd_mel19_radiance.json",
      "by_folder": true
    },
    "CD_Mel19_SpellMissile": {
      "length": 0.3,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "asset": "DA_Mel19_SpellMissile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "lifespan": 30,
          "spawn_at": [
            0.0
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
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "asset": "DA_Mel19_SpellMissile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "lifespan": 30,
          "spawn_at": [
            0.0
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
          "asset": "DA_Mel19_SpellMissile",
          "movement": "TFTFixedTimeSplineMovement",
          "lifespan": 30,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -0.996493893831296,
                      "Y": -200,
                      "Z": 2003.496934765674
                    },
                    "LeaveTangent": {
                      "X": -0.996493893831296,
                      "Y": -200,
                      "Z": 2003.496934765674
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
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
                    "InVal": 163.08984,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.72223,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 295.9779,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 306.9057,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 350.9449,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 400.73294,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 455.81833,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 541.99994,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 600.0348,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 618.78406,
                    "OutVal": 1,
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
          ]
        },
        {
          "name": "SpellMis",
          "asset": "DA_Mel19_SpellMissile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "lifespan": 30,
          "spawn_at": [
            0.0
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
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "asset": "DA_Mel19_SpellMissile",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 2100,
          "lifespan": 30,
          "spawn_at": [
            0.0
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
          "asset": "DA_Mel19_SpellMissile",
          "movement": "TFTFixedTimeSplineMovement",
          "lifespan": 30,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -0.9964938938312959,
                      "Y": 200,
                      "Z": 2003.496934765674
                    },
                    "LeaveTangent": {
                      "X": -0.9964938938312959,
                      "Y": 200,
                      "Z": 2003.496934765674
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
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
                    "InVal": 163.08984,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 257.72223,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 295.9779,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 306.9057,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 350.9449,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 400.73294,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 455.81833,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 541.99994,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 600.0348,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 618.78406,
                    "OutVal": 1,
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
          ]
        }
      ],
      "path": "set_19/content/champions/mel/chronos/spell/cd_mel19_spellmissile.json",
      "by_folder": true
    },
    "CD_Mel19_Tar": {
      "length": 0.300713,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/mel/chronos/spell/cd_mel19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_mel19": {
      "path": "set_19/content/champions/mel/ct_mel19.json",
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
        "NumEnemies": {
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
        },
        "NumMissiles": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              3,
              60
            ],
            [
              4,
              60
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              19
            ],
            [
              2,
              29
            ],
            [
              3,
              200
            ],
            [
              4,
              340
            ]
          ]
        },
        "PercentDamageOnCurrentTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.7
            ],
            [
              4,
              0.7
            ]
          ]
        },
        "RadianceStacksForNegativeDR": {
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
        },
        "NegativeDRForRadianceBundle": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ],
            [
              4,
              0.05
            ]
          ]
        },
        "AoeRangeAroundTarget": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/mel/da_mel19.json",
  "curve_table": "set_19/content/champions/mel/ct_mel19.json",
  "stats": {
    "DA_Mel19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 850,
        "MagicResist": 40,
        "ManaMax": 40,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/mel/da_mel19.json"
    }
  },
  "projectile_assets": {
    "DA_Mel19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1600,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/mel/da_mel19_autoattackprojectile.json"
    },
    "DA_Mel19_SpellMissile": {
      "lifespan": 30,
      "path": "set_19/content/champions/mel/da_mel19_spellmissile.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Mel19_IsMel": {
      "effect": "GE_Mel19_IsMel",
      "duration": "Infinite",
      "unused_duration": {
        "set_by": "Set19.Trait.Virtuoso.Captivated.Duration"
      },
      "stacking": {
        "bFactorInStackCount": false
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Mel.IsMel"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/mel/effects/ge_mel19_ismel.json"
    },
    "GE_Mel19_RadianceDRReduction": {
      "effect": "GE_Mel19_RadianceDRReduction",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/mel/effects/ge_mel19_radiancedrreduction.json",
      "by_folder": true
    },
    "GE_Mel19_RadianceDRReductionForDamageInstanceOnly": {
      "effect": "GE_Mel19_RadianceDRReductionForDamageInstanceOnly",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "IncomingDamageMultiplier",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "GenericCalc1",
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
                    "set_by": "Damage.DamageAmountSpecifier.Multiplier"
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddFinal",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/mel/effects/ge_mel19_radiancedrreductionfordamageinstanceonly.json",
      "by_folder": true
    },
    "GE_Mel19_RadianceVFXOnly": {
      "effect": "GE_Mel19_RadianceVFXOnly",
      "duration": "Infinite",
      "unused_duration": 60,
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Mel19_Radiance"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/mel/effects/ge_mel19_radiancevfxonly.json",
      "by_folder": true
    },
    "GE_Mel19_TargetDamage": {
      "effect": "GE_Mel19_TargetDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Mel19_Tar"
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
      "path": "set_19/content/champions/mel/effects/ge_mel19_targetdamage.json",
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
    "NumEnemies": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "NumMissiles": [
      [
        1,
        30
      ],
      [
        3,
        60
      ],
      [
        4,
        60
      ]
    ],
    "APDamage": [
      [
        1,
        19
      ],
      [
        2,
        29
      ],
      [
        3,
        200
      ],
      [
        4,
        340
      ]
    ],
    "PercentDamageOnCurrentTarget": [
      [
        1,
        0.7
      ],
      [
        4,
        0.7
      ]
    ],
    "RadianceStacksForNegativeDR": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "NegativeDRForRadianceBundle": [
      [
        1,
        0.05
      ],
      [
        4,
        0.05
      ]
    ],
    "AoeRangeAroundTarget": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "NumEnemies": "Constant",
    "NumMissiles": "Constant",
    "APDamage": "Constant",
    "PercentDamageOnCurrentTarget": "Constant",
    "RadianceStacksForNegativeDR": "Constant",
    "NegativeDRForRadianceBundle": "Constant",
    "AoeRangeAroundTarget": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/mel/da_mel19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Mel19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Mel19",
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Mel19'",
                          "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Mel19_IsMel_C'",
              "ObjectPath": "/Set_19/Champions/Mel/Effects/GE_Mel19_IsMel.GE_Mel19_IsMel_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.26"
            }
          ]
        }
      },
      "DA_Mel19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Mel19",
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
      "DA_Mel19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Mel/Audio/VO/A_VO_Mel19_Victory_Cue.A_VO_Mel19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mel/Audio/VO/A_VO_Mel19_Purchase_Cue.A_VO_Mel19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mel/Audio/VO/A_VO_Mel19_StarUp_Cue.A_VO_Mel19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Mel/Audio/VO/A_VO_Mel19_Spell_Cue.A_VO_Mel19_Spell_Cue",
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
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Mel19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Mel19",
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
                        "ObjectName": "CurveTable'CT_Mel19'",
                        "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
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
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Mel19'",
                      "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
                    },
                    "RowName": "NegativeDRForRadianceBundle"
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
            },
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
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
              "ModifierOp": "EGameplayModOp::DivideAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Mel19'",
                      "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
                    },
                    "RowName": "RadianceStacksForNegativeDR"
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
            "AssetPathName": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Mel19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Mel19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Mel19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Mel19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Mel19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Mel19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Mel19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Mel19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Mel19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Mel19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Mel19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Mel19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Mel19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Mel19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Mel19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Mel19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Mel19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Mel19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Mel19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Mel19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Mel19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Mel19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Mel19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.885,
              "Y": 0.885,
              "Z": 0.885
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Mel19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Mel19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Mel19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Mel19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Mel19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Mel19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Mel19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Mel19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Mel19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.13"
          }
        }
      },
      "DA_Mel19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Mel/UI/T_19_Mel_TeamPlanner_Portrait.T_19_Mel_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Mel/UI/T_19_Mel_TeamPlanner_Portrait.T_19_Mel_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Mel/UI/T_19_Mel_TeamPlanner_Splash.T_19_Mel_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1049
        }
      },
      "DA_Mel19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Mel_RnB/ABP_Mel_RnB.ABP_Mel_RnB_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Mel_RnB/SK_Mel_RnB.SK_Mel_RnB",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          }
        }
      },
      "DA_Mel19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_2'",
                "ObjectPath": "/Set_19/Champions/Mel/DA_Mel19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Mel/Chronos/CD_Mel19_Attack_New.CD_Mel19_Attack_New",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Mel19'",
                "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Mel/DA_Mel19_AutoAttackProjectile.DA_Mel19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Mel/Chronos/CD_Mel19_LaunchProjectileAttack_Tar.CD_Mel19_LaunchProjectileAttack_Tar",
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
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Mel/Chronos/CD_Mel19_Celebration.CD_Mel19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Mel/Chronos/CD_Mel19_Death.CD_Mel19_Death",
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
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Mel/Abilities/GA_Mel19_Spell.GA_Mel19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Mel19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Mel/Abilities/GA_Mel19_Passive.GA_Mel19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -45
          }
        }
      },
      "DA_Mel19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Mel/UI/T_19_Mel_TeamPlanner_Portrait.T_19_Mel_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Id": "DA_Mel19",
          "Tag": {
            "TagName": "Identifier.Champion.Mel"
          }
        }
      },
      "DA_Mel19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A198C1274877E2A2BBC3188809D9824F",
            "SourceString": "Mel"
          }
        }
      },
      "DA_Mel19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_RecommendedItemsTable_MagicCaster.DA_RecommendedItemsTable_MagicCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Mel/UI/T_19_Mel_PC.T_19_Mel_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Mel/UI/T_19_Mel_Mobile.T_19_Mel_Mobile",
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
      "DA_Mel19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Mel/Textures/T_Mel19_SpellIcon.T_Mel19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "8604E0EB43C25B4129D74F87E92358DD",
            "SourceString": "Chain of Blues"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Mel19'",
                  "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
                },
                "RowName": "NumMissiles"
              },
              "Description": {
                "Namespace": "",
                "Key": "2E639B2F4401D42516E82F91431154CA",
                "SourceString": "Missile Count"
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
                  "ObjectName": "CurveTable'CT_Mel19'",
                  "ObjectPath": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "1C9AE4054BA43EF4DE5E74A5C1A46B70",
                "SourceString": "Damage: <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\"/>"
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
            "AssetPathName": "/Set_19/Champions/Mel/CT_Mel19.CT_Mel19",
            "SubPathString": ""
          }
        }
      },
      "DA_Mel19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7598581C4528AD24ED29F5A902E245DA",
            "SourceString": "Fire <TFTCurveTable row=\"NumMissiles\"/> missiles split between the <TFTCurveTable row=\"NumEnemies\"/> closest enemies that each deal <TFTAttribute style=\"\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\"/> magic damage and apply a stack of Blues. For every <TFTCurveTable row=\"RadianceStacksForNegativeDR\"/> stacks of Blues, enemies take <TFTCurveTable row=\"NegativeDRForRadianceBundle\" format=\"percent\" style=\"colorStat\"/> more damage from this Ability."
          }
        }
      },
      "DA_Mel19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Mel19",
        "properties": null
      },
      "DA_Mel19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Mel19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_RnB19'",
                "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.DA_RnB19"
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
      "DA_Mel19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Mel19",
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
          "ref": "CD_Mel19_Attack_New"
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
          "ref": "DA_Mel19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Mel19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Mel19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Mel19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Mel19_Attack_New",
    "in": "DA_Mel19"
  }
}
```
