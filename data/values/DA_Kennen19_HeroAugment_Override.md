# champions: DA_Kennen19_HeroAugment_Override

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicAssassin": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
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
                  "ref": "DA_JeweledGauntlet"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_IonicSpark"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_EdgeOfNight"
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
                  "ref": "DA_GiantSlayer"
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
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/assassin/da_recommendeditemstable_magicassassin.json"
    },
    "DA_19_Kennen_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_19_Kennen_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
              "ref": "NSL_TFT_GenericSpells_AAMissile_ElectricMagic"
            },
            "SourceSocket": "R_Buffbone_Glb_Hand_Loc",
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_19_Kennen_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_19_Kennen_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/kennen/da_19_kennen_autoattackprojectile.json"
    },
    "DA_Kennen19_HeroAugment_Override": {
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
                  "Value": 0.7
                },
                {
                  "Key": "HealthMax",
                  "Value": 550
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 30
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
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
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicAssassin"
            },
            "RoleTags": [
              "Role.Magic.Assassin",
              "Role.Assassin"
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
                    "row": "Shield",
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
                    "row": "LightningDamage",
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
                    "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
                    "row": "DashDamage",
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
                "Attribute": "TrueDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Stack",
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
                "Attribute": "TrueDamageCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
                  "row": "TrueDamageMultiplier",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Kennen19_HeroAugment"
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
                  "ref": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kennen19_Spell_HeroAugment_C"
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
                "ref": "CD_Kennen19_Celebration"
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
                "ref": "CD_Kennen19_Death"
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
                "ref": "CD_Kennen19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kennen19_Passive_HeroAugment_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_19_Kennen_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Kennen19_LaunchRangedAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "89dcb04b4f51ac996ab43b9f8e2025d4",
              "e538f4f24aec84d53a38228f5937588b"
            ]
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
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kennen/da_kennen19_heroaugment_override.json"
    }
  },
  "chronos": {
    "CD_Kennen19_Attack": {
      "length": 0.966667,
      "anim_end": 0.966667,
      "events": [
        [
          "LaunchAttack",
          0.4779
        ],
        [
          "Unlock",
          0.7993
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.4779,
          "kind": "animation",
          "end": 0.4779
        },
        {
          "event": "Unlock",
          "start": 0.7993,
          "kind": "animation",
          "end": 0.7993
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.4779,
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
          "at": 0.7993,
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
          "at": 0.4779,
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
          "at": 0.7993,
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
          "launch": 0.4779,
          "unlock": 0.7993,
          "length": 0.96666664,
          "threshold": 0.826834,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KennenTrueDamageattack1"
        },
        {
          "launch": 0.4779,
          "unlock": 0.7993,
          "length": 0.96666664,
          "threshold": 0.826834,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KennenTrueDamageattack2"
        }
      ],
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_attack.json"
    },
    "CD_Kennen19_LaunchRangedAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_launchrangedattack_tar.json"
    }
  },
  "tables": {
    "ct_kennen19_heroaugment": {
      "path": "set_19/content/champions/kennen/ct_kennen19_heroaugment.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Linear",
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
              101.25
            ]
          ]
        },
        "LightningDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              215
            ],
            [
              4,
              370
            ]
          ]
        },
        "DashDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              35
            ],
            [
              3,
              60
            ],
            [
              4,
              100
            ]
          ]
        },
        "HiddenExtraAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.3
            ],
            [
              4,
              1.3
            ]
          ]
        },
        "KillBuffer": {
          "interp": "Linear",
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
        "TrueDamageMultiplier": {
          "interp": "Linear",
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
        "HexDistance": {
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
        "FizzleManaRefund": {
          "interp": "Linear",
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
  "projectile_assets": {
    "DA_19_Kennen_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1700,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/kennen/da_19_kennen_autoattackprojectile.json"
    }
  },
  "path": "set_19/content/champions/kennen/da_kennen19_heroaugment_override.json",
  "curve_table": "set_19/content/champions/kennen/ct_kennen19_heroaugment.json",
  "stats": {
    "DA_Kennen19_HeroAugment_Override": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.7,
        "HealthMax": 550,
        "MagicResist": 40,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/kennen/da_kennen19_heroaugment_override.json"
    }
  },
  "abilities": {
    "GA_Kennen19_Passive_HeroAugment": {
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
        "OnTakedown"
      ],
      "path": "set_19/content/champions/kennen/ga_kennen19_passive_heroaugment.json"
    },
    "GA_Kennen19_Spell_HeroAugment": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "Rules": [
          {
            "ref": "Default__GA_Kennen19_Spell_HeroAugment_C:TFTAddAllEnemiesTargetRule_0"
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
        "AddMarkToActor",
        "DoDash",
        "EndSpell",
        "InitializeVariables",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "ThrowAtMarkedTargets",
        "Zap"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/kennen/ga_kennen19_spell_heroaugment.json"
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
        101.25
      ]
    ],
    "LightningDamage": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        215
      ],
      [
        4,
        370
      ]
    ],
    "DashDamage": [
      [
        1,
        25
      ],
      [
        2,
        35
      ],
      [
        3,
        60
      ],
      [
        4,
        100
      ]
    ],
    "HiddenExtraAS": [
      [
        1,
        1.3
      ],
      [
        4,
        1.3
      ]
    ],
    "KillBuffer": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "TrueDamageMultiplier": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "HexDistance": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "FizzleManaRefund": [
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
    "AutoAttackDamage": "Linear",
    "LightningDamage": "Linear",
    "DashDamage": "Linear",
    "HiddenExtraAS": "Linear",
    "KillBuffer": "Linear",
    "TrueDamageMultiplier": "Linear",
    "HexDistance": "Linear",
    "FizzleManaRefund": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/kennen/da_kennen19_heroaugment_override.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Kennen19_HeroAugment_Override:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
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
                          "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                          "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.24"
            }
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_Role_MagicAssassin.DA_Role_MagicAssassin",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Assassin",
            "Role.Assassin"
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_Victory_Cue.A_VO_Kennen19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_Purchase_Cue.A_VO_Kennen19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_StarUp_Cue.A_VO_Kennen19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_Spell_Cue.A_VO_Kennen19_Spell_Cue",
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
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                        "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
                      },
                      "RowName": "Shield"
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
                        "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
                      },
                      "RowName": "LightningDamage"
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
                        "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
                      },
                      "RowName": "DashDamage"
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
                "AttributeName": "TrueDamageCalc1",
                "Attribute": {
                  "Path": [
                    "TrueDamageCalc1"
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
                      "AttributeName": "Stack",
                      "Attribute": {
                        "Path": [
                          "Stack"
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
                "AttributeName": "TrueDamageCalc1",
                "Attribute": {
                  "Path": [
                    "TrueDamageCalc1"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                      "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
                    },
                    "RowName": "TrueDamageMultiplier"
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
            "AssetPathName": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kennen19_HeroAugment_Override:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kennen19_HeroAugment_Override:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Kennen19_HeroAugment_Override:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Kennen19_HeroAugment_Override:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Kennen19_HeroAugment_Override:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Kennen19_HeroAugment_Override:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Kennen19_HeroAugment_Override:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kennen19_HeroAugment_Override:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Kennen19_HeroAugment_Override:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Kennen19_HeroAugment_Override:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kennen19_HeroAugment_Override:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Kennen19_HeroAugment_Override:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Kennen19_HeroAugment_Override:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Kennen19_HeroAugment_Override:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kennen19_HeroAugment_Override:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kennen19_HeroAugment_Override:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Kennen19_HeroAugment_Override:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Kennen19_HeroAugment_Override:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Kennen19_HeroAugment_Override:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Kennen19_HeroAugment_Override:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Kennen19_HeroAugment_Override:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Kennen19_HeroAugment_Override:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Kennen19_HeroAugment_Override:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.97,
              "Y": 0.97,
              "Z": 1
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Kennen19_HeroAugment_Override:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Kennen19_HeroAugment_Override:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Kennen19_HeroAugment_Override:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Kennen19_HeroAugment_Override:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kennen19_HeroAugment_Override:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Kennen19_HeroAugment_Override:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kennen19_HeroAugment_Override:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kennen19_HeroAugment_Override:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kennen19_HeroAugment_Override:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.13"
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Portrait.T_19_Kennen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Portrait.T_19_Kennen_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Splash.T_19_Kennen_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1039
        }
      },
      "DA_Kennen19_HeroAugment_Override:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Kennen_TrueDamage/ABP_Kennen_TrueDamage.ABP_Kennen_TrueDamage_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Kennen_TrueDamage/SK_Kennen_TrueDamage.SK_Kennen_TrueDamage",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19_HeroAugment_Override.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kennen/GA_Kennen19_Spell_HeroAugment.GA_Kennen19_Spell_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Celebration.CD_Kennen19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Death.CD_Kennen19_Death",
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
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Attack.CD_Kennen19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kennen/GA_Kennen19_Passive_HeroAugment.GA_Kennen19_Passive_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Kennen/DA_19_Kennen_AutoAttackProjectile.DA_19_Kennen_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_LaunchRangedAttack_Tar.CD_Kennen19_LaunchRangedAttack_Tar",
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
            "89dcb04b4f51ac996ab43b9f8e2025d4",
            "e538f4f24aec84d53a38228f5937588b"
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -10
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Portrait.T_19_Kennen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Id": "DA_Kennen19",
          "Tag": {
            "TagName": "Identifier.Champion.Kennen"
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "925B9D9944D41578AFDEFBBEB6C3AB46",
            "SourceString": "Kennen"
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_RecommendedItemsTable_MagicAssassin.DA_RecommendedItemsTable_MagicAssassin",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_PC.T_19_Kennen_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_Mobile.T_19_Kennen_Mobile",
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
      "DA_Kennen19_HeroAugment_Override:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Kennen19_HeroAugment/T_AugmentIcon_kennenaugment_silver.T_AugmentIcon_kennenaugment_silver",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3F9B387E4ECFCBA5A50DD9ACF911D699",
            "SourceString": "He's Electric"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
                },
                "RowName": "DashDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "F781E4054C41419970B8828A934972DA",
                "SourceString": "Dash Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" style=\"colorMagic\" icon=\"icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Kennen19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment"
                },
                "RowName": "LightningDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "52932A0E49D826E919B46C83C9E3A3E8",
                "SourceString": "Lightning Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Kennen/CT_Kennen19_HeroAugment.CT_Kennen19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4D7CF268464109C276E63D950214BC24",
            "SourceString": "Summon a surrounding storm and dash to the farthest enemy within <TFTCurveTable row=\"HexDistance\"/> hexes. Deal <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" icon=\"icon.AP\" style=\"colorMagic\"/> magic damage to enemies hit. Then call down lightning on them, dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" icon=\"icon.AP\" style=\"colorMagic\"/> magic damage.\r\n\r\nLightning strikes deal <TFTCurveTable row=\"TrueDamageMultiplier\"/> additional True Damage for each kill this game.\r\n\r\nBonus True Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.TrueDamageCalc1\" style=\"colorTrue\"/>"
          }
        }
      },
      "DA_Kennen19_HeroAugment_Override:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": null
      },
      "DA_Kennen19_HeroAugment_Override:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Bodyguard19'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.DA_Bodyguard19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Kennen19_HeroAugment_Override:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Kennen19_HeroAugment_Override",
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
          "ref": "CD_Kennen19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Kennen19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Kennen19_Attack"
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
      "TarChrono": {
        "value": {
          "ref": "CD_Kennen19_LaunchRangedAttack_Tar"
        },
        "class_default": null
      },
      "ProjectileData": {
        "value": {
          "ref": "DA_19_Kennen_AutoAttackProjectile"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Kennen19_Attack",
    "in": "DA_Kennen19"
  }
}
```
