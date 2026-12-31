# champions: DA_Olaf19_HeroAugment_Override

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackMarksman": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GuinsoosRageblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_KrakensFury"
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
                  "ref": "DA_LastWhisper"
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
                  "ref": "DA_InfinityEdge"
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
              },
              {
                "Data": {
                  "ref": "DA_RedBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/marksman/da_recommendeditemstable_attackmarksman.json"
    },
    "DA_Olaf19_AutoAttackProjectileL_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment:TFTFixedSpeedMovement_0"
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
                "X": -0.7071067811865476,
                "Y": 0,
                "Z": 0,
                "W": 0.7071067811865477
              },
              "Scale3D": {
                "X": 0.66,
                "Y": 0.66,
                "Z": 0.66
              }
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/olaf/da_olaf19_autoattackprojectilel_heroaugment.json"
    },
    "DA_Olaf19_AutoAttackProjectileR_HeroAugment": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Olaf19_AutoAttackProjectileR_HeroAugment:TFTFixedSpeedMovement_0"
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
                "X": 0.7071067811865477,
                "Y": 0,
                "Z": 0,
                "W": 0.7071067811865475
              },
              "Scale3D": {
                "X": 0.66,
                "Y": 0.66,
                "Z": 0.66
              }
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Olaf19_AutoAttackProjectileR_HeroAugment:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Olaf19_AutoAttackProjectileR_HeroAugment:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/olaf/da_olaf19_autoattackprojectiler_heroaugment.json"
    },
    "DA_Olaf19_HeroAugment_Override": {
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
                  "Value": 0.75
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
                      "table": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment",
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
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10"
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
              "Role.Marksman",
              "Role.Attack.Marksman"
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
                    "table": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment",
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
                    "table": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment",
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
              "ref": "CT_Olaf19_HeroAugment"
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
                  "ref": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Olaf19_EmpoweredAttack_HeroAugment_C"
            }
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
                "ref": "CD_Olaf19_Celebration"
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
                "ref": "CD_Olaf19_Death"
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
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Olaf19_Attack"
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
                "table": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment"
              },
              "Variant1Socket": "R_Weapon",
              "Variant2Socket": "L_Weapon",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Olaf19_AATar_HeroAugment"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              },
              "VariantProjectileData1": {
                "ref": "DA_Olaf19_AutoAttackProjectileR_HeroAugment"
              },
              "VariantProjectileData2": {
                "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "89dcb04b4f51ac996ab43b9f8e2025d4",
              "8fc6746042a0617615bcbc94d33ff867",
              "ea4eb8b449a4c5570ebf28875b647b26",
              "460cf31846a63bcf0559b8b7ca3e8d5f",
              "8de14b994f68d03a54c3de877e74d520"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Olaf19_HeroAugment_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Pentakill19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/olaf/da_olaf19_heroaugment_override.json"
    }
  },
  "abilities": {
    "GA_Olaf19_EmpoweredAttack_HeroAugment": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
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
      "path": "set_19/content/champions/olaf/abilities/ga_olaf19_empoweredattack_heroaugment.json"
    },
    "GA_Olaf19_HeroAugment": {
      "fields": {
        "ManalockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EmpoweredGEHandle": {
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
        "EndEmpower",
        "EventReceived",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/olaf/abilities/ga_olaf19_heroaugment.json"
    }
  },
  "chronos": {
    "CD_Olaf19_AATar_HeroAugment": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_aatar_heroaugment.json"
    },
    "CD_Olaf19_Attack": {
      "length": 1.0,
      "anim_end": 1.166667,
      "events": [
        [
          "LaunchAttackVariant1",
          0.32
        ],
        [
          "LaunchAttackVariant2",
          0.32
        ],
        [
          "LaunchAttack",
          0.4
        ],
        [
          "CustomLaunchAttack1",
          0.5
        ],
        [
          "Unlock",
          0.6
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.32,
          "kind": "animation",
          "end": 0.32
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.32,
          "kind": "animation",
          "end": 0.32
        },
        {
          "event": "LaunchAttack",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.5,
          "kind": "animation",
          "end": 0.5
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.5,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.32,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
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
            },
            {
              "group": "Weapon Hide Timing 2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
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
            },
            {
              "group": "Weapon Hide Timing 2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.32,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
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
            },
            {
              "group": "Weapon Hide Timing",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6,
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
              "group": "HeroAugment",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Augment.HeroAugment.HasHeroOverride"
                  ]
                }
              ]
            },
            {
              "group": "Unempowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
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
            },
            {
              "group": "Weapon Hide Timing",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.4,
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
          "at": 0.6,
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
          "at": 0.4,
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
          "at": 0.6,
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
          "launch": 0.5,
          "unlock": 0.6,
          "length": 1.1666666,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            },
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.5
          },
          "animation": "AS_Olafspell3"
        },
        {
          "launch": 0.32,
          "unlock": 0.6,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            },
            {
              "type": "TFTChronoTagCondition",
              "is": false,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.32
          },
          "animation": "AS_Olafattack1"
        },
        {
          "launch": 0.32,
          "unlock": 0.6,
          "length": 1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            },
            {
              "type": "TFTChronoTagCondition",
              "is": false,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "LaunchAttackVariant2": 0.32
          },
          "animation": "AS_Olafattack2"
        },
        {
          "launch": 0.4,
          "unlock": 0.6,
          "length": 1,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Olafattack1"
        },
        {
          "launch": 0.4,
          "unlock": 0.6,
          "length": 1,
          "threshold": 0.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Olafattack2"
        }
      ],
      "path": "set_19/content/champions/olaf/chrono/cd_olaf19_attack.json"
    }
  },
  "tables": {
    "ct_olaf19_heroaugment": {
      "path": "set_19/content/champions/olaf/ct_olaf19_heroaugment.json",
      "rows": {
        "NumAttacks": {
          "interp": "Linear",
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
        "AutoAttackDamage": {
          "interp": "Linear",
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
              4,
              135
            ]
          ]
        },
        "ExtraAttacksPerCast": {
          "interp": "Linear",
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
          "interp": "Linear",
          "points": [
            [
              1,
              165
            ],
            [
              2,
              250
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
        "APDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              20
            ],
            [
              3,
              30
            ],
            [
              4,
              50
            ]
          ]
        }
      }
    }
  },
  "projectile_assets": {
    "DA_Olaf19_AutoAttackProjectileL_HeroAugment": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/olaf/da_olaf19_autoattackprojectilel_heroaugment.json"
    },
    "DA_Olaf19_AutoAttackProjectileR_HeroAugment": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/olaf/da_olaf19_autoattackprojectiler_heroaugment.json"
    }
  },
  "path": "set_19/content/champions/olaf/da_olaf19_heroaugment_override.json",
  "curve_table": "set_19/content/champions/olaf/ct_olaf19_heroaugment.json",
  "stats": {
    "DA_Olaf19_HeroAugment_Override": {
      "values": {
        "Armor": 25,
        "AttackSpeed": 0.75,
        "HealthMax": 500,
        "MagicResist": 25,
        "ManaMax": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/olaf/da_olaf19_heroaugment_override.json"
    }
  },
  "rows": {
    "NumAttacks": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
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
        135
      ]
    ],
    "ExtraAttacksPerCast": [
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
        165
      ],
      [
        2,
        250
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
    "APDamage": [
      [
        1,
        15
      ],
      [
        2,
        20
      ],
      [
        3,
        30
      ],
      [
        4,
        50
      ]
    ]
  },
  "rows_interp": {
    "NumAttacks": "Linear",
    "AutoAttackDamage": "Linear",
    "ExtraAttacksPerCast": "Linear",
    "ADDamage": "Linear",
    "APDamage": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/olaf/da_olaf19_heroaugment_override.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Olaf19_HeroAugment_Override:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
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
                          "ObjectName": "CurveTable'CT_Olaf19_HeroAugment'",
                          "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.19"
            }
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.DA_Role_AttackMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Marksman",
            "Role.Attack.Marksman"
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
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
                        "ObjectName": "CurveTable'CT_Olaf19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment"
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
                        "ObjectName": "CurveTable'CT_Olaf19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment"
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
            "AssetPathName": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Olaf19_HeroAugment_Override:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Olaf19_HeroAugment_Override:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Olaf19_HeroAugment_Override:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Olaf19_HeroAugment_Override:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Olaf19_HeroAugment_Override:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Olaf19_HeroAugment_Override:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Olaf19_HeroAugment_Override:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Olaf19_HeroAugment_Override:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Olaf19_HeroAugment_Override:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Olaf19_HeroAugment_Override:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Olaf19_HeroAugment_Override:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Olaf19_HeroAugment_Override:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Olaf19_HeroAugment_Override:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Olaf19_HeroAugment_Override:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Olaf19_HeroAugment_Override:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Olaf19_HeroAugment_Override:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Olaf19_HeroAugment_Override:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Olaf19_HeroAugment_Override:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Olaf19_HeroAugment_Override:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Olaf19_HeroAugment_Override:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Olaf19_HeroAugment_Override:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Olaf19_HeroAugment_Override:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Olaf19_HeroAugment_Override:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.09,
              "Y": 1.09,
              "Z": 1.09
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Olaf19_HeroAugment_Override:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Olaf19_HeroAugment_Override:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Olaf19_HeroAugment_Override:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Olaf19_HeroAugment_Override:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Olaf19_HeroAugment_Override:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Olaf19_HeroAugment_Override:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Olaf19_HeroAugment_Override:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Olaf19_HeroAugment_Override:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Olaf19_HeroAugment_Override:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.13"
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Portrait.T_19_Olaf_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Portrait.T_19_Olaf_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Splash.T_19_Olaf_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1095
        }
      },
      "DA_Olaf19_HeroAugment_Override:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Olaf_PentakillIiiLostChapter/ABP_Olaf_Skin35.ABP_Olaf_Skin35_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Olaf_PentakillIiiLostChapter/SK_Olaf_Skin35.SK_Olaf_Skin35",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Recall_Drum_MAT"
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Olaf/DA_Olaf19_HeroAugment_Override.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Olaf/Abilities/GA_Olaf19_EmpoweredAttack_HeroAugment.GA_Olaf19_EmpoweredAttack_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_Celebration.CD_Olaf19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_Death.CD_Olaf19_Death",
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
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_Attack.CD_Olaf19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Olaf19_HeroAugment'",
                "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19_AutoAttackProjectileL_HeroAugment.DA_Olaf19_AutoAttackProjectileL_HeroAugment",
              "SubPathString": ""
            },
            "Variant1Socket": "R_Weapon",
            "Variant2Socket": "L_Weapon",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Olaf/Chrono/CD_Olaf19_AATar_HeroAugment.CD_Olaf19_AATar_HeroAugment",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "VariantProjectileData1": {
              "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19_AutoAttackProjectileR_HeroAugment.DA_Olaf19_AutoAttackProjectileR_HeroAugment",
              "SubPathString": ""
            },
            "VariantProjectileData2": {
              "AssetPathName": "/Set_19/Champions/Olaf/DA_Olaf19_AutoAttackProjectileL_HeroAugment.DA_Olaf19_AutoAttackProjectileL_HeroAugment",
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
            "89dcb04b4f51ac996ab43b9f8e2025d4",
            "8fc6746042a0617615bcbc94d33ff867",
            "ea4eb8b449a4c5570ebf28875b647b26",
            "460cf31846a63bcf0559b8b7ca3e8d5f",
            "8de14b994f68d03a54c3de877e74d520"
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Olaf19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Olaf/Abilities/GA_Olaf19_HeroAugment.GA_Olaf19_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -60
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_TeamPlanner_Portrait.T_19_Olaf_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Id": "DA_Olaf19",
          "Tag": {
            "TagName": "Identifier.Champion.Olaf"
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6CCE962543BEB435658EE3879006EC26",
            "SourceString": "Olaf"
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_RecommendedItemsTable_AttackMarksman.DA_RecommendedItemsTable_AttackMarksman",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "452B0BF84D63D9D97BE0048D851B9F31",
            "SourceString": "Olaf"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_PC.T_19_Olaf_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Olaf/UI/T_19_Olaf_Mobile.T_19_Olaf_Mobile",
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
      "DA_Olaf19_HeroAugment_Override:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Olaf19_HeroAugment/T_AugmentIcon_olafaugment_silver.T_AugmentIcon_olafaugment_silver",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "196CDB4D4D5385A8465D4AA441D8A88C",
            "SourceString": "Axe Crescendo"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Olaf19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "DBC21AF04D6A5141A5BB19999E6E1968",
                "SourceString": "Damage <img id=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Olaf19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "F2AAFFC949E68622E969E1BA3A65D3F9",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"Icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.AD\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Olaf/CT_Olaf19_HeroAugment.CT_Olaf19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6A3B4CBB4D18D6A9BBB02BABBA0828FE",
            "SourceString": "For the next <TFTCurveTable row=\"NumAttacks\"/> attacks, throw flaming axes that deal <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" icon=\"icon.AD, icon.AP\"/> physical damage. Each time this is cast, increase the number of flaming axe throws by <TFTCurveTable row=\"ExtraAttacksPerCast\"/> for the rest of combat."
          }
        }
      },
      "DA_Olaf19_HeroAugment_Override:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": null
      },
      "DA_Olaf19_HeroAugment_Override:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Pentakill19'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Juggernaut19'",
                "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.DA_Juggernaut19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Olaf19_HeroAugment_Override:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Olaf19_HeroAugment_Override",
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
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Olaf19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Olaf19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Olaf19_Attack"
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
          "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Olaf19_AATar_HeroAugment"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "R_Weapon",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "L_Weapon",
        "class_default": "Root"
      },
      "VariantProjectileData1": {
        "value": {
          "ref": "DA_Olaf19_AutoAttackProjectileR_HeroAugment"
        },
        "class_default": null
      },
      "VariantProjectileData2": {
        "value": {
          "ref": "DA_Olaf19_AutoAttackProjectileL_HeroAugment"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Olaf19_Attack",
    "in": "DA_Olaf19"
  }
}
```
