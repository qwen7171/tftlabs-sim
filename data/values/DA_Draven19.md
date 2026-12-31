# champions: DA_Draven19

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackCaster": {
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
                  "ref": "DA_SpearOfShojin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_InfinityEdge"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Deathblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RedBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_StrikersFlail"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/caster/da_recommendeditemstable_attackcaster.json"
    },
    "DA_Draven19": {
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
                      "table": "/Set_19/Champions/Draven/CT_Draven19",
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
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_10"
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
              "Role.Attack.Caster",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Draven/CT_Draven19",
                    "row": "BladeDamage",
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Draven/CT_Draven19",
                    "row": "BladeRiftPerSecondAD",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Draven/CT_Draven19",
                    "row": "BladeRiftPerSecondAP",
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
                  "attribute": "GenericCalc2",
                  "of": "Source",
                  "coefficient": 1,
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
                  "attribute": "GenericCalc1",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Draven19"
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
                  "ref": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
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
                "ref": "CD_Draven19_Attack"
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
                "table": "/Set_19/Champions/Draven/CT_Draven19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Draven19_AutoAttackProjectile"
              },
              "Variant1Socket": "R_BuffBone_Glb_Hand_Loc",
              "Variant2Socket": "L_BuffBone_Glb_Hand_Loc",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Draven19_LaunchProjectileAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "e2216a8943e4b1898e6fe88c3be57ca1",
              "87648428477d48667083b2a17efc971f",
              "28de9b16452fd62f28992f8ece2366c0",
              "47a6e6f3426a2b604465f3a06894f104",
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
                "ref": "CD_Draven19_Celebration"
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
                "ref": "CD_Draven19_Death"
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
              "ref": "GA_Draven19_Spell_C"
            },
            "Parameters": {
              "TickRate": 0.5,
              "Duration": {
                "table": "/Set_19/Champions/Draven/CT_Draven19",
                "row": "Duration"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Draven19_TrickshotHandler_C"
            },
            "Parameters": {
              "TickRate": 0.5,
              "Duration": {
                "table": "/Set_19/Champions/Draven/CT_Draven19",
                "row": "Duration"
              }
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Illbeats19"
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
      "path": "set_19/content/champions/draven/da_draven19.json"
    },
    "DA_Draven19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Draven19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
                "X": 0,
                "Y": 0,
                "Z": 0.9999999999999999,
                "W": 6.123233995736766e-17
              }
            },
            "bUseTravelEffectDataChannel": true,
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true
            },
            "SourceSocket": "C_Buffbone_Glb_Center_Loc",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Draven19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Draven19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/draven/da_draven19_autoattackprojectile.json"
    }
  },
  "abilities": {
    "GA_Draven19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.5,
        "Duration": {
          "table": "/Set_19/Champions/Draven/CT_Draven19",
          "row": "Duration"
        },
        "Optional Rules": [
          {
            "ref": "Default__GA_Draven19_Spell_C:TFTRemoveIfAllyTargetRule_0"
          },
          {
            "ref": "Default__GA_Draven19_Spell_C:TFTRemoveIfHasTagTargetRule_0"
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
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "components": {
        "TFTRemoveIfAllyTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Unit.Annie.IsRiding"
          }
        ]
      },
      "path": "set_19/content/champions/draven/abilities/ga_draven19_spell.json"
    },
    "GA_Draven19_TrickshotHandler": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.5,
        "Duration": {
          "table": "/Set_19/Champions/Draven/CT_Draven19",
          "row": "Duration"
        },
        "Optional Rules": [
          {
            "ref": "Default__GA_Draven19_TrickshotHandler_C:TFTRemoveIfAllyTargetRule_0"
          },
          {
            "ref": "Default__GA_Draven19_TrickshotHandler_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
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
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "components": {
        "TFTRemoveIfAllyTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Unit.Annie.IsRiding"
          }
        ]
      },
      "path": "set_19/content/champions/draven/abilities/ga_draven19_trickshothandler.json"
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
  "chronos": {
    "CD_Draven19_Attack": {
      "length": 1.466667,
      "anim_end": 1.466667,
      "events": [
        [
          "LaunchAttackVariant1",
          0.258662
        ],
        [
          "LaunchAttackVariant2",
          0.258662
        ],
        [
          "Unlock",
          1.173334
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.258662,
          "kind": "animation",
          "end": 0.258662
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.258662,
          "kind": "animation",
          "end": 0.258662
        },
        {
          "event": "Unlock",
          "start": 1.173334,
          "kind": "animation",
          "end": 1.173334
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
          "at": 0.258662,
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
              "group": "SequentialAttack_0",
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
          "at": 1.173334,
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
              "group": "SequentialAttack_0",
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
          "at": 0.258662,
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
              "group": "SequentialAttack_0",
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
          "at": 1.173334,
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
              "group": "SequentialAttack_0",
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
          "launch": 0.258662,
          "unlock": 1.173334,
          "length": 1.4666667,
          "threshold": 0.8,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant1": 0.258662
          },
          "animation": "AS_DravenIllbeatsAttack1"
        },
        {
          "launch": 0.258662,
          "unlock": 1.173334,
          "length": 1.4666667,
          "threshold": 0.8,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant2": 0.258662
          },
          "animation": "AS_DravenIllbeatsAttack2"
        }
      ],
      "path": "set_19/content/champions/draven/chronos/cd_draven19_attack.json"
    },
    "CD_Draven19_BladeRift": {
      "length": 3.008605,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Blade",
          "movement": "TFTOrbitalMovement",
          "speed": 0.5,
          "spawn_at": [
            0.0
          ],
          "until": 3.008605,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 214
          },
          "movement_fields": {
            "MoveSpeed": 0.5,
            "Radius": 50
          },
          "SpringStiffness": 10,
          "from": {
            "Mesh": {
              "TargetReference": "EChronoReference::Target"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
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
      "path": "set_19/content/champions/draven/chronos/cd_draven19_bladerift.json",
      "by_folder": true
    },
    "CD_Draven19_BladeRiftBase": {
      "length": 3.008605,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "AttachTarget",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 3.008605,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 214
          },
          "SpringStiffness": 10,
          "from": {
            "Mesh": {
              "TargetReference": "EChronoReference::Target"
            }
          }
        }
      ],
      "path": "set_19/content/champions/draven/chronos/cd_draven19_bladeriftbase.json",
      "by_folder": true
    },
    "CD_Draven19_LaunchProjectileAttack_Tar": {
      "length": 0.7,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/draven/chronos/cd_draven19_launchprojectileattack_tar.json"
    },
    "CD_Draven19_Spell": {
      "length": 1.654676,
      "anim_end": 1.726461,
      "events": [],
      "projectiles": [
        {
          "name": "Blade",
          "movement": "TFTAcceleratingSplineMovement",
          "spawn_at": [
            0.656586
          ],
          "until": 1.462848,
          "InitialSpeed": 1500,
          "Acceleration": 2000,
          "MaxSpeed": 2500,
          "movement_fields": {
            "InitialSpeed": 1500,
            "Acceleration": 2000,
            "MaxSpeed": 2500,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.18434907343757106,
                      "Y": -694.3663465765436,
                      "Z": 25.876727723113277
                    },
                    "LeaveTangent": {
                      "X": 0.18434907343757106,
                      "Y": -694.3663465765436,
                      "Z": 25.876727723113277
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
                      "X": 0.7032109451279849,
                      "Y": 295.69206755403656,
                      "Z": -6.4166015494767
                    },
                    "LeaveTangent": {
                      "X": 0.7032109451279849,
                      "Y": 295.69206755403656,
                      "Z": -6.4166015494767
                    },
                    "InterpMode": "CIM_CurveUser"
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
                    "InVal": 58.944283,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 98.404076,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 120.77438,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 128.45206,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 132.82115,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 149.92606,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 171.31865,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 188.55188,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 224.54828,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 262.37772,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            },
            "bRotationFollowsVelocity": false
          },
          "from": {
            "Socket": "C_BuffBone_Glb_Chest_Loc",
            "RotationSpace": "EChronoSpace::World"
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
      "path": "set_19/content/champions/draven/chronos/cd_draven19_spell.json",
      "by_folder": true
    },
    "CD_Draven19_Spell_Trickshot": {
      "length": 0.861028,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Blade",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.0
          ],
          "until": 0.861028,
          "movement_fields": {
            "MoveSpeed": 2000,
            "bRotationFollowsVelocity": false
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 200
            },
            "RotationSpace": "EChronoSpace::World"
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
      "path": "set_19/content/champions/draven/chronos/cd_draven19_spell_trickshot.json",
      "by_folder": true
    },
    "CD_Draven19_SpellTar_Primary": {
      "length": 0.600453,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/draven/chronos/cd_draven19_spelltar_primary.json",
      "by_folder": true
    },
    "CD_Draven19_SpellTar_Secondary": {
      "length": 0.600453,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/draven/chronos/cd_draven19_spelltar_secondary.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_draven19": {
      "path": "set_19/content/champions/draven/ct_draven19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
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
              170
            ]
          ]
        },
        "BladeDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              155
            ],
            [
              2,
              235
            ],
            [
              3,
              370
            ],
            [
              4,
              630
            ]
          ]
        },
        "BladeRiftPerSecondAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              190
            ],
            [
              3,
              300
            ],
            [
              4,
              510
            ]
          ]
        },
        "BladeRiftPerSecondAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              25
            ],
            [
              3,
              35
            ],
            [
              4,
              60
            ]
          ]
        },
        "Duration": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/draven/da_draven19.json",
  "curve_table": "set_19/content/champions/draven/ct_draven19.json",
  "stats": {
    "DA_Draven19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 35,
        "ManaMax": 60,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/draven/da_draven19.json"
    }
  },
  "projectile_assets": {
    "DA_Draven19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1600,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/draven/da_draven19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Draven19_SpellBaseDamage": {
      "effect": "GE_Draven19_SpellBaseDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Draven19_SpellTar_Primary"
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/draven/ge_draven19_spellbasedamage.json",
      "by_folder": true
    },
    "GE_Draven19_SpellSecondaryDamage": {
      "effect": "GE_Draven19_SpellSecondaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Draven19_SpellTar_Secondary"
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
                      "attribute": "PhysicalDamageCalc2",
                      "of": "Source",
                      "coefficient": 0.5,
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
                  },
                  {
                    "Value": {
                      "set_by": "ChronoTags.Dynamic.Set19.Champions.Draven.TargetsHit"
                    },
                    "Operation": "MultiplyCompound",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel2"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/draven/ge_draven19_spellsecondarydamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        45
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
        170
      ]
    ],
    "BladeDamage": [
      [
        1,
        155
      ],
      [
        2,
        235
      ],
      [
        3,
        370
      ],
      [
        4,
        630
      ]
    ],
    "BladeRiftPerSecondAD": [
      [
        1,
        125
      ],
      [
        2,
        190
      ],
      [
        3,
        300
      ],
      [
        4,
        510
      ]
    ],
    "BladeRiftPerSecondAP": [
      [
        1,
        15
      ],
      [
        2,
        25
      ],
      [
        3,
        35
      ],
      [
        4,
        60
      ]
    ],
    "Duration": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BladeDamage": "Constant",
    "BladeRiftPerSecondAD": "Constant",
    "BladeRiftPerSecondAP": "Constant",
    "Duration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/draven/da_draven19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Draven19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Draven19",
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
                          "ObjectName": "CurveTable'CT_Draven19'",
                          "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.19"
            }
          ]
        }
      },
      "DA_Draven19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Caster",
            "Role.Caster"
          ]
        }
      },
      "DA_Draven19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Draven/Audio/VO/A_VO_Draven19_Victory_Cue.A_VO_Draven19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Draven/Audio/VO/A_VO_Draven19_Purchase_Cue.A_VO_Draven19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Draven/Audio/VO/A_VO_Draven19_StarUp_Cue.A_VO_Draven19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Draven/Audio/VO/A_VO_Draven19_Spell_Cue.A_VO_Draven19_Spell_Cue",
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
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Draven19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Draven19",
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
                        "ObjectName": "CurveTable'CT_Draven19'",
                        "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
                      },
                      "RowName": "BladeDamage"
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
                        "ObjectName": "CurveTable'CT_Draven19'",
                        "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
                      },
                      "RowName": "BladeRiftPerSecondAD"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                        "ObjectName": "CurveTable'CT_Draven19'",
                        "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
                      },
                      "RowName": "BladeRiftPerSecondAP"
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
                      "AttributeName": "GenericCalc2",
                      "Attribute": {
                        "Path": [
                          "GenericCalc2"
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
            "AssetPathName": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Draven19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Draven19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Draven19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Draven19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Draven19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Draven19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Draven19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Draven19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Draven19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Draven19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Draven19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Draven19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Draven19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Draven19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Draven19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Draven19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Draven19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Draven19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Draven19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Draven19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Draven19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Draven19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Draven19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.33"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Draven19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Draven19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Draven19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Draven19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Draven19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Draven19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Draven19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Draven19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Draven19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.13"
          }
        }
      },
      "DA_Draven19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Draven/UI/T_19_Draven_TeamPlanner_Portrait.T_19_Draven_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Draven/UI/T_19_Draven_TeamPlanner_Portrait.T_19_Draven_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Draven/UI/T_19_Draven_TeamPlanner_Splash.T_19_Draven_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1018
        }
      },
      "DA_Draven19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Draven_Illbeats/ABP_Draven_Illbeats.ABP_Draven_Illbeats_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Draven_Illbeats/SK_Draven_Illbeats.SK_Draven_Illbeats",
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
      "DA_Draven19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Draven/DA_Draven19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_Trickshot19_HandleAutoAttackBounce.GA_Trickshot19_HandleAutoAttackBounce_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Draven/Chronos/CD_Draven19_Attack.CD_Draven19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_LaunchProjectileAttack_Trickshot19.GA_LaunchProjectileAttack_Trickshot19_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Draven19'",
                "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Draven/DA_Draven19_AutoAttackProjectile.DA_Draven19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "R_BuffBone_Glb_Hand_Loc",
            "Variant2Socket": "L_BuffBone_Glb_Hand_Loc",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Draven/Chronos/CD_Draven19_LaunchProjectileAttack_Tar.CD_Draven19_LaunchProjectileAttack_Tar",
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
            "28de9b16452fd62f28992f8ece2366c0",
            "47a6e6f3426a2b604465f3a06894f104",
            "0694872745b1e797a911eb8cea0dc092"
          ]
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Draven/Chronos/CD_Draven19_Celebration.CD_Draven19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Draven/Chronos/CD_Draven19_Death.CD_Draven19_Death",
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
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Draven/Abilities/GA_Draven19_Spell.GA_Draven19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TickRate": 0.5,
            "Duration": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Draven19'",
                "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
              },
              "RowName": "Duration"
            }
          }
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Draven19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Draven/Abilities/GA_Draven19_TrickshotHandler.GA_Draven19_TrickshotHandler_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TickRate": 0.5,
            "Duration": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Draven19'",
                "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
              },
              "RowName": "Duration"
            }
          }
        }
      },
      "DA_Draven19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -35
          }
        }
      },
      "DA_Draven19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Draven/UI/T_19_Draven_TeamPlanner_Portrait.T_19_Draven_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Id": "DA_Draven19",
          "Tag": {
            "TagName": "Identifier.Champion.Draven"
          }
        }
      },
      "DA_Draven19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9CBC49E9408DCD9FFE065CBF253D7897",
            "SourceString": "Draven"
          }
        }
      },
      "DA_Draven19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_RecommendedItemsTable_AttackCaster.DA_RecommendedItemsTable_AttackCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B38E34FA43F22DAC2FD82BB4B10ABB6D",
            "SourceString": "Draven"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Draven/UI/T_19_Draven_PC.T_19_Draven_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Draven/UI/T_19_Draven_Mobile.T_19_Draven_Mobile",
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
      "DA_Draven19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Draven/T_Draven18_SpellIcon.T_Draven18_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "D65194B048B7AFC71D8CB39E798B1A7C",
            "SourceString": "You Spin Me Round (Like An Axe)"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Draven19'",
                  "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
                },
                "RowName": "BladeDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "0C5141794A49CA47A17EC28E79CF54A8",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Draven19'",
                  "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
                },
                "RowName": "BladeRiftPerSecondAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "0A1A156C4AE31CF2A1D780A061048D08",
                "SourceString": "Vortex Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Draven19'",
                  "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
                },
                "RowName": "BladeRiftPerSecondAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "6300EF904BFCFCD2F48249A5270B45D1",
                "SourceString": "Vortex Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable row=\"BladeRiftPerSecondAD\" icon=\"icon.ad\" parens=\"True\"/> + <TFTCurveTable row=\"BladeRiftPerSecondAP\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19",
            "SubPathString": ""
          }
        }
      },
      "DA_Draven19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B25E6EBF4C6BA3F58919039DECCE0472",
            "SourceString": "Throw a massive spinning record at the target, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage. The record leaves behind a vortex that lasts <TFTCurveTable row=\"Duration\"/> seconds and deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage per second split amongst enemies within 1 hex."
          }
        }
      },
      "DA_Draven19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Draven19",
        "properties": null
      },
      "DA_Draven19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Draven19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Illbeats19'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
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
      "DA_Draven19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Draven19",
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
          "ref": "CD_Draven19_Attack"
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
          "ref": "DA_Draven19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "R_BuffBone_Glb_Hand_Loc",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "L_BuffBone_Glb_Hand_Loc",
        "class_default": "Root"
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Draven19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Draven19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Draven19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Draven19_Attack",
    "in": "DA_Draven19"
  }
}
```
