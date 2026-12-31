# champions: DA_Jhin19

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackSpecialist": {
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
                  "ref": "DA_GiantSlayer"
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
                  "ref": "DA_StrikersFlail"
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
                  "ref": "DA_LastWhisper"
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
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/specialist/da_recommendeditemstable_attackspecialist.json"
    },
    "DA_Jhin19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 44
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.84
                },
                {
                  "Key": "HealthMax",
                  "Value": 804
                },
                {
                  "Key": "MagicResist",
                  "Value": 44
                },
                {
                  "Key": "ManaMax",
                  "Value": 4
                },
                {
                  "Key": "ManaStarting",
                  "Value": 4
                },
                {
                  "Key": "AttackRange",
                  "Value": 5
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Jhin/CT_Jhin19",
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
                "ref": "GE_Jhin19_ASToADConverter_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackSpecialist_Ammo"
            },
            "RoleTags": [
              "Role.Attack",
              "Role.Specialist",
              "Role.Manaless"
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
                    "table": "/Set_19/Champions/Jhin/CT_Jhin19",
                    "row": "ViolinDamageAD",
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Jhin/CT_Jhin19",
                    "row": "4thShotDamageAD",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Jhin/CT_Jhin19",
                    "row": "4thShotDamageAP",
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
              "ref": "CT_Jhin19"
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
                  "ref": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Jhin19_Attack_new"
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
                "table": "/Set_19/Champions/Jhin/CT_Jhin19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Jhin19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Jhin19_LaunchProjectileAttackTar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_NoTar_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "89dcb04b4f51ac996ab43b9f8e2025d4",
              "c166680840f4e92f9d8d8bb0f4ebf5b2"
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
                "ref": "CD_Jhin19_Celebration"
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
                "ref": "CD_Jhin19_Death"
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
              "ref": "GA_ForceSequentialAttack_Jhin_C"
            },
            "Parameters": {
              "NumAttackAnimations_SetByUser": 4
            },
            "ParameterOverrides": [
              "058d2ce447b95d85f77fa38190cb535f"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Jhin19_Passive_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Virtuosos19"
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
      "path": "set_19/content/champions/jhin/da_jhin19.json"
    },
    "DA_Jhin19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Jhin19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSU_Set19_Jhin_Attack"
            },
            "SourceSocket": "Buffbone_Glb_Weapon_1",
            "SourceOffset": {
              "X": 0,
              "Y": 0,
              "Z": -200
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Jhin19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Jhin19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/jhin/da_jhin19_autoattackprojectile.json"
    }
  },
  "chronos": {
    "CD_Jhin19_4thPiercingMis": {
      "length": 0.963284,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "4thPiercingMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.963284,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 150,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_4thpiercingmis.json",
      "by_folder": true
    },
    "CD_Jhin19_4thPiercingMisEncore": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "4thPiercingMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 150,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_4thpiercingmisencore.json",
      "by_folder": true
    },
    "CD_Jhin19_4thShotMis": {
      "length": 0.200208,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "4thShot",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.200208,
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_4thshotmis.json",
      "by_folder": true
    },
    "CD_Jhin19_4thShotMisEncore": {
      "length": 0.199906,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "4thShot",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.199906,
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_4thshotmisencore.json",
      "by_folder": true
    },
    "CD_Jhin19_4thShotTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_4thshottar.json",
      "by_folder": true
    },
    "CD_Jhin19_Attack_new": {
      "length": 1.251943,
      "anim_end": 1.328655,
      "events": [
        [
          "CustomEventOnAttack1",
          0.0
        ],
        [
          "CustomEventOnAttack4",
          0.0
        ],
        [
          "CustomLaunchAttack2",
          0.25078
        ],
        [
          "CustomLaunchAttack3",
          0.25078
        ],
        [
          "CustomLaunchAttack1",
          0.533951
        ],
        [
          "LaunchAttack",
          0.533951
        ],
        [
          "EncorePiercing",
          0.75078
        ],
        [
          "Encore",
          1.032118
        ],
        [
          "Unlock",
          1.23379
        ]
      ],
      "event_spans": [
        {
          "event": "CustomEventOnAttack1",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "CustomEventOnAttack4",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "CustomLaunchAttack2",
          "start": 0.25078,
          "kind": "instant"
        },
        {
          "event": "CustomLaunchAttack3",
          "start": 0.25078,
          "kind": "instant"
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.533951,
          "kind": "instant"
        },
        {
          "event": "LaunchAttack",
          "start": 0.533951,
          "kind": "instant"
        },
        {
          "event": "EncorePiercing",
          "start": 0.75078,
          "kind": "instant"
        },
        {
          "event": "Encore",
          "start": 1.032118,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.23379,
          "kind": "instant"
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack2",
          "at": 0.25078,
          "group_needs": [
            {
              "group": "Empowered",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "Empowered",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "EmpoweredLastShot",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ],
                  "has_not": [
                    "Set19.Trait.Encore"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomLaunchAttack3",
          "at": 0.25078,
          "group_needs": [
            {
              "group": "EmpoweredLastShot",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ],
                  "has_not": [
                    "Set19.Trait.Encore"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "EncorePiercing",
          "at": 0.75078,
          "group_needs": [
            {
              "group": "EmpoweredLastShotEncore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "EmpoweredLastShotEncore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomLaunchAttack3",
          "at": 0.25078,
          "group_needs": [
            {
              "group": "EmpoweredLastShotEncore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.533951,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 5,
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
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 5,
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
          "event": "CustomEventOnAttack1",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 5,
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
          "at": 1.23379,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 5,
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
          "event": "CustomEventOnAttack1",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 5,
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
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 5,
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
          "event": "LaunchAttack",
          "at": 0.533951,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 5,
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
          "at": 1.23379,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 5,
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
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.533951,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.23379,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack1",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomLaunchAttack1",
          "at": 0.533951,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ],
                  "has_not": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ],
                  "has_not": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack1",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ],
                  "has_not": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.23379,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ],
                  "has_not": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Encore",
          "at": 1.032118,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4Encore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack4",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4Encore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomLaunchAttack1",
          "at": 0.533951,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4Encore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.23379,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4Encore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack1",
          "at": 0.0,
          "group_needs": [
            {
              "group": "NormalAttackSequence",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "ChronoTags.Dynamic.CustomAttack.2"
                  ]
                }
              ]
            },
            {
              "group": "Attack4Encore",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Trait.Encore"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 6
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.11790292,
            "EndTime": 0.19906959,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_JhinClassicalSpell4Shooting"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            },
            "AnimNotifiesToFire": [
              {
                "AnimNotify": {
                  "ref": "CD_Jhin19_Attack_new:root:EmpoweredLastShotEncore:TFTChronoModuleAnimation_1738:AnimNotify_PlaySound_0"
                },
                "EventStartTime": 0,
                "EventDuration": 0
              },
              {
                "AnimNotify": {
                  "ref": "CD_Jhin19_Attack_new:root:EmpoweredLastShotEncore:TFTChronoModuleAnimation_1738:AnimNotify_PlaySound_1"
                },
                "EventStartTime": 0,
                "EventDuration": 0
              }
            ]
          },
          "parts": [
            {
              "type": "AnimNotify_PlaySound",
              "written": null
            },
            {
              "type": "AnimNotify_PlaySound",
              "written": null
            }
          ]
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.19906959,
            "EndTime": 0.8,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_JhinClassicalSpell4Shooting"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            },
            "AnimNotifiesToFire": [
              {
                "AnimNotify": {
                  "ref": "CD_Jhin19_Attack_new:root:EmpoweredLastShotEncore:TFTChronoModuleAnimation_339:AnimNotify_PlaySound_0"
                },
                "EventStartTime": 0.54,
                "EventDuration": 0
              }
            ]
          },
          "parts": [
            {
              "type": "AnimNotify_PlaySound",
              "written": null
            }
          ]
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.19906959,
            "EndTime": 0.8,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_JhinClassicalSpell4Shooting"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0.05
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.3140565,
            "EndTime": 0.38162193,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_JhinClassicalAttack4"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.3140565,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_JhinClassicalAttack4"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0.1
                }
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 0.38162193,
            "EndTime": 0.55,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_JhinClassicalAttack4"
              },
              "BlendInSettings": {
                "Blend": {
                  "BlendTime": 0
                }
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_attack_new.json"
    },
    "CD_Jhin19_CastAnim": {
      "length": 0.838671,
      "anim_end": 1.3,
      "events": [
        [
          "Unlock",
          0.835762
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.835762,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_castanim.json",
      "by_folder": true
    },
    "CD_Jhin19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_launchprojectileattacktar.json"
    },
    "CD_Jhin19_PiercingMis": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "PiercingMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.2,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 150,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "Buffbone_Glb_Weapon_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_piercingmis.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinAttack": {
      "length": 0.500434,
      "anim_end": 0.663886,
      "events": [
        [
          "Shoot",
          0.0
        ],
        [
          "Encore",
          0.493972
        ]
      ],
      "event_spans": [
        {
          "event": "Shoot",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Encore",
          "start": 0.493972,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 3000,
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
          "name": "ViolinMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3000,
          "spawn_at": [
            0.0
          ],
          "until": 0.500434,
          "movement_fields": {
            "MoveSpeed": 3000
          },
          "bindings": [
            {
              "PropertyPath": "ProjectileData.MovementMode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "from": {
            "Socket": "ViolinNeck_2",
            "Position": {
              "X": -200,
              "Y": 0,
              "Z": 0
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violinattack.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinAttack_Piercing": {
      "length": 0.500434,
      "anim_end": 0.663886,
      "events": [
        [
          "Shoot",
          0.0
        ],
        [
          "Encore",
          0.493972
        ]
      ],
      "event_spans": [
        {
          "event": "Shoot",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Encore",
          "start": 0.493972,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "ViolinMisPierce",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.500434,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 150,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "ViolinNeck_2"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violinattack_piercing.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinAttackEncore": {
      "length": 0.401961,
      "anim_end": 0.432417,
      "events": [
        [
          "Shoot",
          0.0
        ],
        [
          "Death",
          0.39974
        ]
      ],
      "event_spans": [
        {
          "event": "Shoot",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Death",
          "start": 0.39974,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "MoveSpeed",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 3000,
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
          "name": "ViolinMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 3000,
          "spawn_at": [
            0.0
          ],
          "until": 0.401961,
          "movement_fields": {
            "MoveSpeed": 3000
          },
          "bindings": [
            {
              "PropertyPath": "ProjectileData.MovementMode.MoveSpeed",
              "ParameterName": "MoveSpeed",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "from": {
            "Socket": "ViolinNeck_2",
            "Position": {
              "X": -200,
              "Y": 0,
              "Z": 0
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violinattackencore.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinAttackEncore_Piercing": {
      "length": 0.401961,
      "anim_end": 0.530303,
      "events": [
        [
          "Shoot",
          0.0
        ],
        [
          "Death",
          0.39974
        ]
      ],
      "event_spans": [
        {
          "event": "Shoot",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Death",
          "start": 0.39974,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "ViolinMisPierce",
          "movement": "TFTFixedSpeedMovement",
          "speed": 4000,
          "spawn_at": [
            0.0
          ],
          "until": 0.401961,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 150,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 4000
          },
          "from": {
            "Socket": "ViolinNeck_2"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violinattackencore_piercing.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinDeath": {
      "length": 0.500807,
      "anim_end": 0.966667,
      "events": [
        [
          "Despawn",
          0.370912
        ]
      ],
      "event_spans": [
        {
          "event": "Despawn",
          "start": 0.370912,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violindeath.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinFacing": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violinfacing.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinSpawn": {
      "length": 0.520408,
      "anim_end": 1.333333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violinspawn.json",
      "by_folder": true
    },
    "CD_Jhin19_ViolinTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/jhin/chronos/cd_jhin19_violintar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_jhin19": {
      "path": "set_19/content/champions/jhin/ct_jhin19.json",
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
        "4thShotDamageAP": {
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
              104
            ],
            [
              4,
              174
            ]
          ]
        },
        "DamageReductionPerHit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ],
            [
              4,
              0.6
            ]
          ]
        },
        "BaseAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.84
            ],
            [
              3,
              1.04
            ],
            [
              4,
              1.04
            ]
          ]
        },
        "CaptivateDuration": {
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
        "ViolinDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              38
            ],
            [
              3,
              124
            ],
            [
              4,
              210
            ]
          ]
        },
        "MinDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              4,
              0.4
            ]
          ]
        },
        "ASToADRatio": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ],
            [
              4,
              0.8
            ]
          ]
        },
        "4thShotDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              80
            ],
            [
              2,
              120
            ],
            [
              3,
              744
            ],
            [
              4,
              2444
            ]
          ]
        },
        "Num4thShotsToAscend": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              1
            ],
            [
              4,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/jhin/da_jhin19.json",
  "curve_table": "set_19/content/champions/jhin/ct_jhin19.json",
  "stats": {
    "DA_Jhin19": {
      "values": {
        "Armor": 44,
        "AttackSpeed": 0.84,
        "HealthMax": 804,
        "MagicResist": 44,
        "ManaMax": 4,
        "ManaStarting": 4,
        "AttackRange": 5
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/jhin/da_jhin19.json"
    }
  },
  "projectile_assets": {
    "DA_Jhin19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2600,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/jhin/da_jhin19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Jhin19_4thShotDamage": {
      "effect": "GE_Jhin19_4thShotDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jhin19_4thShotTar"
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
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_4thshotdamage.json",
      "by_folder": true
    },
    "GE_Jhin19_4thShotDamageEncore": {
      "effect": "GE_Jhin19_4thShotDamageEncore",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jhin19_4thShotTar"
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
                      "set_by": "Set19.Trait.Encore.Effectiveness"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_4thshotdamageencore.json",
      "by_folder": true
    },
    "GE_Jhin19_4thShotPiercingDamage": {
      "effect": "GE_Jhin19_4thShotPiercingDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jhin19_4thShotTar"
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_4thshotpiercingdamage.json",
      "by_folder": true
    },
    "GE_Jhin19_4thShotPiercingDamageEncore": {
      "effect": "GE_Jhin19_4thShotPiercingDamageEncore",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jhin19_4thShotTar"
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
                    "Value": {
                      "set_by": "Set19.Trait.Encore.Effectiveness"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_4thshotpiercingdamageencore.json",
      "by_folder": true
    },
    "GE_Jhin19_ASToADConverter": {
      "effect": "GE_Jhin19_ASToADConverter",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "Override",
          "channel": 0,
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
        },
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 2,
          "value": {
            "attribute": "AttackSpeed",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Champions/Jhin/CT_Jhin19",
              "row": "ASToADRatio",
              "times": 1
            },
            "pre_add": 0,
            "post_add": {
              "table": "/Set_19/Champions/Jhin/CT_Jhin19",
              "row": "ASToADRatio",
              "times": -1
            },
            "take": "AttributeMagnitudeEvaluatedUpToChannel",
            "up_to_channel": 1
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
        },
        {
          "attribute": "AttackSpeed",
          "op_raw": "Minimum",
          "channel": 2,
          "value": {
            "table": "/Set_19/Champions/Jhin/CT_Jhin19",
            "row": "BaseAttackSpeed",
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
        },
        {
          "attribute": "AttackSpeed",
          "op_raw": "Maximum",
          "channel": 2,
          "value": {
            "table": "/Set_19/Champions/Jhin/CT_Jhin19",
            "row": "BaseAttackSpeed",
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
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_astoadconverter.json"
    },
    "GE_Jhin19_PiercingAutoAttack": {
      "effect": "GE_Jhin19_PiercingAutoAttack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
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
                      "attribute": "BasicAttackDamage",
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.CanBeDodged",
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.PassInCritResult"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_piercingautoattack.json",
      "by_folder": true
    },
    "GE_Jhin19_UltiForm": {
      "effect": "GE_Jhin19_UltiForm",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackRange",
          "op_raw": "Override",
          "channel": 1,
          "value": 44,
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
      "unused_duration": 500,
      "stacking": {
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.CustomAttack.2"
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
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_ultiform.json",
      "by_folder": true
    },
    "GE_Jhin19_ViolinDamage": {
      "effect": "GE_Jhin19_ViolinDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jhin19_ViolinTar"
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
                      "set_by": "Set19.Trait.Encore.Effectiveness"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Jhin.NumViolins"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_violindamage.json",
      "by_folder": true
    },
    "GE_Jhin19_ViolinDamage_Piercing": {
      "effect": "GE_Jhin19_ViolinDamage_Piercing",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Jhin19_ViolinTar"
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
                      "set_by": "Set19.Trait.Encore.Effectiveness"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/jhin/effects/ge_jhin19_violindamage_piercing.json",
      "by_folder": true
    },
    "GE_Jhin19_AmmoTracker": {
      "effect": "GE_Jhin19_AmmoTracker",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": -1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaResourceType": "Mana.ResourceType.Ammo",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/jhin/ge_jhin19_ammotracker.json",
      "by_folder": true
    },
    "GE_Jhin19_BlockAttackTemporarily": {
      "effect": "GE_Jhin19_BlockAttackTemporarily",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Moving"
      ],
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/jhin/ge_jhin19_blockattacktemporarily.json",
      "by_folder": true
    },
    "GE_Jhin19_Reload": {
      "effect": "GE_Jhin19_Reload",
      "duration": "Instant",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": 4,
                  "Operation": "Override",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaResourceType": "Mana.ResourceType.Ammo",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/jhin/ge_jhin19_reload.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_ForceSequentialAttack_Jhin": {
      "fields": {
        "NumAttackAnimations_SetByUser": 2,
        "NumAttacksSoFar": 3,
        "ForceSequentialAttackSelector1": {
          "ref": "GE_ForceSequentialAttack_Tag1_C"
        },
        "PreviousAttackGE": {
          "bPassedFiltersAndWasExecuted": false
        },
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
        "UpdateTags"
      ],
      "path": "set_19/content/champions/jhin/ga_forcesequentialattack_jhin.json"
    },
    "GA_Jhin19_Passive": {
      "fields": {
        "LockoutGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemies": [
          {
            "ref": "Default__GA_Jhin19_Passive_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_Jhin19_Passive_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
        "SpawnedViolinHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "SpawnAvailable": true,
        "EncoreDelay": 0.1,
        "UltDelay": 0.6,
        "AttackLockout": 0.6,
        "AttackBlockedGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "MinimumViolinSpawnDistance": 80,
        "Missile Speed": 3000,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyCaptivate",
        "EventReceived",
        "GetJhinASScalar",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "MakeAttackSpec",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "ShootViolins",
        "ShootViolinsPiercing"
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
      "path": "set_19/content/champions/jhin/ga_jhin19_passive.json"
    },
    "GA_Jhin19_ViolinFaceWithJhin": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTargetChanged"
      ],
      "path": "set_19/content/champions/jhin/ga_jhin19_violinfacewithjhin.json",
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
    "4thShotDamageAP": [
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
        104
      ],
      [
        4,
        174
      ]
    ],
    "DamageReductionPerHit": [
      [
        1,
        0.6
      ],
      [
        4,
        0.6
      ]
    ],
    "BaseAttackSpeed": [
      [
        1,
        0.84
      ],
      [
        3,
        1.04
      ],
      [
        4,
        1.04
      ]
    ],
    "CaptivateDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "ViolinDamageAD": [
      [
        1,
        25
      ],
      [
        2,
        38
      ],
      [
        3,
        124
      ],
      [
        4,
        210
      ]
    ],
    "MinDamagePercent": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "ASToADRatio": [
      [
        1,
        0.8
      ],
      [
        4,
        0.8
      ]
    ],
    "4thShotDamageAD": [
      [
        1,
        80
      ],
      [
        2,
        120
      ],
      [
        3,
        744
      ],
      [
        4,
        2444
      ]
    ],
    "Num4thShotsToAscend": [
      [
        1,
        3
      ],
      [
        3,
        1
      ],
      [
        4,
        1
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "4thShotDamageAP": "Constant",
    "DamageReductionPerHit": "Constant",
    "BaseAttackSpeed": "Constant",
    "CaptivateDuration": "Constant",
    "ViolinDamageAD": "Constant",
    "MinDamagePercent": "Constant",
    "ASToADRatio": "Constant",
    "4thShotDamageAD": "Constant",
    "Num4thShotsToAscend": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/jhin/da_jhin19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Jhin19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Jhin19",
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
                "Value": 44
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
                "Value": 0.84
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
                "Value": 804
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
                "Value": 44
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
                "Value": 4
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
                "Value": 4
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
                "Value": 5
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
                          "ObjectName": "CurveTable'CT_Jhin19'",
                          "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Jhin19_ASToADConverter_C'",
              "ObjectPath": "/Set_19/Champions/Jhin/Effects/GE_Jhin19_ASToADConverter.GE_Jhin19_ASToADConverter_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.26"
            }
          ]
        }
      },
      "DA_Jhin19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Ammo/DA_Role_AttackSpecialist_Ammo.DA_Role_AttackSpecialist_Ammo",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Specialist",
            "Role.Manaless"
          ]
        }
      },
      "DA_Jhin19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Jhin/Audio/VO/A_VO_Jhin19_Victory_Cue.A_VO_Jhin19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Jhin/Audio/VO/A_VO_Jhin19_Purchase_Cue.A_VO_Jhin19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Jhin/Audio/VO/A_VO_Jhin19_StarUp_Cue.A_VO_Jhin19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Jhin/Audio/VO/A_VO_Jhin19_Spell_Cue.A_VO_Jhin19_Spell_Cue",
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
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Jhin19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Jhin19",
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
                        "ObjectName": "CurveTable'CT_Jhin19'",
                        "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
                      },
                      "RowName": "ViolinDamageAD"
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
                        "ObjectName": "CurveTable'CT_Jhin19'",
                        "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
                      },
                      "RowName": "4thShotDamageAD"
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
                        "ObjectName": "CurveTable'CT_Jhin19'",
                        "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
                      },
                      "RowName": "4thShotDamageAP"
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
            "AssetPathName": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Jhin19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Jhin19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Jhin19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Jhin19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Jhin19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Jhin19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Jhin19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Jhin19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Jhin19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Jhin19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Jhin19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Jhin19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Jhin19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Jhin19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Jhin19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Jhin19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Jhin19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Jhin19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Jhin19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Jhin19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Jhin19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Jhin19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Jhin19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Jhin19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Jhin19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Jhin19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Jhin19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Jhin19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Jhin19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Jhin19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Jhin19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Jhin19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.13"
          }
        }
      },
      "DA_Jhin19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Jhin/UI/T_19_Jhin_TeamPlanner_Portrait.T_19_Jhin_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Jhin/UI/T_19_Jhin_TeamPlanner_Portrait.T_19_Jhin_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Jhin/UI/T_19_Jhin_TeamPlanner_Splash.T_19_Jhin_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1032
        }
      },
      "DA_Jhin19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Jhin_Classical/ABP_Jhin_Classical.ABP_Jhin_Classical_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Jhin_Classical/SK_Jhin_Classical.SK_Jhin_Classical",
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
      "DA_Jhin19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Jhin/DA_Jhin19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Jhin/Chronos/CD_Jhin19_Attack_new.CD_Jhin19_Attack_new",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Jhin19'",
                "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Jhin/DA_Jhin19_AutoAttackProjectile.DA_Jhin19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Jhin/Chronos/CD_Jhin19_LaunchProjectileAttackTar.CD_Jhin19_LaunchProjectileAttackTar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack_NoTar.GE_AutoAttack_NoTar_C",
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
            "89dcb04b4f51ac996ab43b9f8e2025d4",
            "c166680840f4e92f9d8d8bb0f4ebf5b2"
          ]
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Jhin/Chronos/CD_Jhin19_Celebration.CD_Jhin19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Jhin/Chronos/CD_Jhin19_Death.CD_Jhin19_Death",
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
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Jhin/GA_ForceSequentialAttack_Jhin.GA_ForceSequentialAttack_Jhin_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumAttackAnimations_SetByUser": 4
          },
          "ParameterOverrides": [
            "058d2ce447b95d85f77fa38190cb535f"
          ]
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Jhin19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Jhin/GA_Jhin19_Passive.GA_Jhin19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "ManaBarColor": "ETFTManaBarColor::Ammo",
          "ManaPerSegment": 1,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 4,
            "Z": -55
          }
        }
      },
      "DA_Jhin19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Jhin/UI/T_19_Jhin_TeamPlanner_Portrait.T_19_Jhin_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Id": "DA_Jhin19",
          "Tag": {
            "TagName": "Identifier.Champion.Jhin"
          }
        }
      },
      "DA_Jhin19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "221A654643253830BD767AA15918BF9F",
            "SourceString": "Jhin"
          }
        }
      },
      "DA_Jhin19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_RecommendedItemsTable_AttackSpecialist.DA_RecommendedItemsTable_AttackSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Jhin/UI/T_19_Jhin_PC.T_19_Jhin_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Jhin/UI/T_19_Jhin_Mobile.T_19_Jhin_Mobile",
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
      "DA_Jhin19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Jhin/T_Jhin19_AbilityIcon_new.T_Jhin19_AbilityIcon_new",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F081D111412AED7B55FACE9F83840AAD",
            "SourceString": "String Quartet"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Jhin19'",
                  "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
                },
                "RowName": "ViolinDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "7178DBD44A066F89699D04B0BB845F8E",
                "SourceString": "Violin Damage: <TFTAttribute style=\"colorPhysical\" icon=\"Icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Jhin19'",
                  "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
                },
                "RowName": "4thShotDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "2BFB47B84CBE2F7B6AEA0EB26C0AC639",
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
                  "ObjectName": "CurveTable'CT_Jhin19'",
                  "ObjectPath": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19"
                },
                "RowName": "4thShotDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "C5DEAE494C9F7C8960B40BBF6AD5E299",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable row=\"4thShotDamageAD\" icon=\"Icon.AD\" parens=\"true\"/> + <TFTCurveTable row=\"4thShotDamageAP\" icon=\"Icon.AP\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Jhin/CT_Jhin19.CT_Jhin19",
            "SubPathString": ""
          }
        }
      },
      "DA_Jhin19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "65B264AF461C667FFCA7B4B2176E3CD2",
            "SourceString": "<bright>Passive:</> Convert 1% bonus Attack Speed into 0.8% Attack Damage.\r\n\r\nAttacks summon violins that attack in unison, dealing <TFTAttribute style=\"colorPhysical\" icon=\"Icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage and <keyword>Captivating</> the target for <TFTCurveTable row=\"CaptivateDuration\"/> seconds. Every 4th attack is empowered, dealing <TFTAttribute style=\"colorPhysical\" icon=\"Icon.AD, Icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage and resetting the violins.\r\n\r\nOn the 4th sequence onwards, all violins remain out, Jhin gains infinite range, and attacks pierce, dealing <TFTCurveTable format=\"percent\" row=\"DamageReductionPerHit\"/> reduced damage for each target hit."
          }
        }
      },
      "DA_Jhin19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Jhin19",
        "properties": null
      },
      "DA_Jhin19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Jhin19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Virtuosos19'",
                "ObjectPath": "/Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19.DA_Virtuosos19"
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
      "DA_Jhin19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Jhin19",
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
          "ref": "CD_Jhin19_Attack_new"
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
          "ref": "DA_Jhin19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Jhin19_LaunchProjectileAttackTar"
        },
        "class_default": null
      },
      "AutoAttackDamageGeClass": {
        "value": {
          "ref": "GE_AutoAttack_NoTar"
        },
        "class_default": {
          "ref": "GE_AutoAttack"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Jhin19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Jhin19_Death"
        },
        "class_default": null
      }
    },
    "GA_ForceSequentialAttack_Jhin": {
      "NumAttackAnimations_SetByUser": {
        "value": 4,
        "class_default": 2
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Jhin19_Attack_new",
    "in": "DA_Jhin19"
  }
}
```
