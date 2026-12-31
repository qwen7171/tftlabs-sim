# champions: DA_SeraphineSuperstar19

```json
{
  "chronos": {
    "CD_Seraphine19_Attack": {
      "length": 1.633333,
      "anim_end": 1.633333,
      "events": [
        [
          "LaunchAttack",
          0.268199
        ],
        [
          "Unlock",
          0.653333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.268199,
          "kind": "animation",
          "end": 0.268199
        },
        {
          "event": "Unlock",
          "start": 0.653333,
          "kind": "animation",
          "end": 0.653333
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.268199,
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
          "at": 0.653333,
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
          "at": 0.268199,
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
          "at": 0.653333,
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
          "launch": 0.268199,
          "unlock": 0.653333,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack1"
        },
        {
          "launch": 0.268199,
          "unlock": 0.653333,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_attack2"
        }
      ],
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_attack.json"
    },
    "CD_Seraphine19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/seraphine/chrono/cd_seraphine19_launchprojectileattacktar.json"
    }
  },
  "tables": {
    "ct_seraphine19": {
      "path": "set_19/content/champions/seraphine/ct_seraphine19.json",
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
        "ShieldAmount": {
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
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              520
            ],
            [
              2,
              780
            ],
            [
              3,
              1150
            ],
            [
              4,
              1955
            ]
          ]
        },
        "HealRadius": {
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
        "HealAmount": {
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
        "ShieldDuration": {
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
        "RewardsForFirstUpgrade": {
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
        "PopularityPerFreeReroll": {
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
        "PopularityPerPaidReroll": {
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
        "RewardsForSecondUpgrade": {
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
        "PopularityForReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "HighNoteDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              68
            ],
            [
              3,
              100
            ],
            [
              4,
              170
            ]
          ]
        },
        "ExtraNoteDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              75
            ]
          ]
        },
        "RisingStarExtraNotes": {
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
        }
      }
    }
  },
  "projectile_assets": {
    "DA_Seraphine19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1300,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/seraphine/da_seraphine19_autoattackprojectile.json"
    }
  },
  "data": {
    "DA_Seraphine19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Seraphine19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "Microphone",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Seraphine19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Seraphine19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/da_seraphine19_autoattackprojectile.json"
    },
    "DA_SeraphineSuperstar19": {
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
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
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
                      "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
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
                "ref": "GE_Seraphine19_SuperstarTag_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_8"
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
                    "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                    "row": "DamageAP",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                  "row": "HealAmount",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                  "row": "ShieldAmount",
                  "times": 1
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
                    "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                    "row": "ExtraNoteDamageAP",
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                    "row": "HighNoteDamageAP",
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
                  "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                  "row": "RisingStarExtraNotes",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Seraphine19"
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
                  "ref": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Seraphine19_Attack"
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
                "table": "/Set_19/Champions/Seraphine/CT_Seraphine19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Seraphine19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Seraphine19_LaunchProjectileAttackTar"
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
                "ref": "CD_Seraphine19_Celebration"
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
                "ref": "CD_Seraphine19_Death"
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
              "ref": "GA_Seraphine19_Spell_C"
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
                  "ref": "DA_Seraphine19_SuperstarTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/da_seraphinesuperstar19.json"
    }
  },
  "path": "set_19/content/champions/seraphine/da_seraphinesuperstar19.json",
  "curve_table": "set_19/content/champions/seraphine/ct_seraphine19.json",
  "stats": {
    "DA_SeraphineSuperstar19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 700,
        "MagicResist": 30,
        "ManaMax": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/seraphine/da_seraphinesuperstar19.json"
    }
  },
  "effects": {
    "GE_Seraphine19_SuperstarTag": {
      "effect": "GE_Seraphine19_SuperstarTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Seraphine.Form3"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/seraphine/effects/ge_seraphine19_superstartag.json"
    }
  },
  "abilities": {
    "GA_Seraphine19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SpellDuration": 2.1,
        "SpellTickRate": 0.15,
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
        "FireBonusNotes",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/seraphine/ga_seraphine19_spell.json"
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
    "ShieldAmount": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "DamageAP": [
      [
        1,
        520
      ],
      [
        2,
        780
      ],
      [
        3,
        1150
      ],
      [
        4,
        1955
      ]
    ],
    "HealRadius": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HealAmount": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ShieldDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "RewardsForFirstUpgrade": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PopularityPerFreeReroll": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "PopularityPerPaidReroll": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "RewardsForSecondUpgrade": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PopularityForReward": [
      [
        1,
        20
      ],
      [
        4,
        20
      ]
    ],
    "HighNoteDamageAP": [
      [
        1,
        45
      ],
      [
        2,
        68
      ],
      [
        3,
        100
      ],
      [
        4,
        170
      ]
    ],
    "ExtraNoteDamageAP": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        75
      ]
    ],
    "RisingStarExtraNotes": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ShieldAmount": "Constant",
    "DamageAP": "Constant",
    "HealRadius": "Constant",
    "HealAmount": "Constant",
    "ShieldDuration": "Constant",
    "RewardsForFirstUpgrade": "Constant",
    "PopularityPerFreeReroll": "Constant",
    "PopularityPerPaidReroll": "Constant",
    "RewardsForSecondUpgrade": "Constant",
    "PopularityForReward": "Constant",
    "HighNoteDamageAP": "Constant",
    "ExtraNoteDamageAP": "Constant",
    "RisingStarExtraNotes": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/seraphine/da_seraphinesuperstar19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_SeraphineSuperstar19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_SeraphineSuperstar19",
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
                "Value": 700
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
                          "ObjectName": "CurveTable'CT_Seraphine19'",
                          "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Seraphine19_SuperstarTag_C'",
              "ObjectPath": "/Set_19/Champions/Seraphine/Effects/GE_Seraphine19_SuperstarTag.GE_Seraphine19_SuperstarTag_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.25"
            }
          ]
        }
      },
      "DA_SeraphineSuperstar19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_SeraphineSuperstar19",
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
      "DA_SeraphineSuperstar19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19Form3_Victory_Cue.A_VO_Seraphine19Form3_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19Form3_Purchase_Cue.A_VO_Seraphine19Form3_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19Form3_StarUp_Cue.A_VO_Seraphine19Form3_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Seraphine/Audio/VO/A_VO_Seraphine19_Spell_Cue.A_VO_Seraphine19_Spell_Cue",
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
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_SeraphineSuperstar19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_SeraphineSuperstar19",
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
                        "ObjectName": "CurveTable'CT_Seraphine19'",
                        "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                      },
                      "RowName": "DamageAP"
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
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                      "ObjectName": "CurveTable'CT_Seraphine19'",
                      "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                    },
                    "RowName": "HealAmount"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Seraphine19'",
                      "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                    },
                    "RowName": "ShieldAmount"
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
                        "ObjectName": "CurveTable'CT_Seraphine19'",
                        "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                      },
                      "RowName": "ExtraNoteDamageAP"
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
                        "ObjectName": "CurveTable'CT_Seraphine19'",
                        "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                      },
                      "RowName": "HighNoteDamageAP"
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
                      "ObjectName": "CurveTable'CT_Seraphine19'",
                      "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                    },
                    "RowName": "RisingStarExtraNotes"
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
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SeraphineSuperstar19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_SeraphineSuperstar19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_SeraphineSuperstar19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_SeraphineSuperstar19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_SeraphineSuperstar19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_SeraphineSuperstar19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_SeraphineSuperstar19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_SeraphineSuperstar19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_SeraphineSuperstar19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_SeraphineSuperstar19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SeraphineSuperstar19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_SeraphineSuperstar19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_SeraphineSuperstar19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_SeraphineSuperstar19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_SeraphineSuperstar19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_SeraphineSuperstar19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_SeraphineSuperstar19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_SeraphineSuperstar19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_SeraphineSuperstar19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_SeraphineSuperstar19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_SeraphineSuperstar19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_SeraphineSuperstar19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_SeraphineSuperstar19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_SeraphineSuperstar19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_SeraphineSuperstar19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_SeraphineSuperstar19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_SeraphineSuperstar19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_SeraphineSuperstar19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_SeraphineSuperstar19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_SeraphineSuperstar19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_SeraphineSuperstar19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_SeraphineSuperstar19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.13"
          }
        }
      },
      "DA_SeraphineSuperstar19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF3_PORTRAIT_128x128.T_Set19_SeraphineF3_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF3_PORTRAIT_128x128.T_Set19_SeraphineF3_PORTRAIT_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF3_TEAMPLANNER_256x256.T_Set19_SeraphineF3_TEAMPLANNER_256x256",
            "SubPathString": ""
          },
          "bSelectableChampion": false,
          "TeamPlannerCode": 1063,
          "ParentBaseDataOwner": {
            "AssetPathName": "/Set_19/Champions/Seraphine/DA_SeraphineIndie19.DA_SeraphineIndie19",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Seraphine_KdaAllOutSuperstar/ABP_Seraphine_Skin3.ABP_Seraphine_Skin3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Seraphine_KdaAllOutSuperstar/SK_Seraphine_Skin03.SK_Seraphine_Skin03",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.8,
              "Y": 0.8,
              "Z": 0.8
            }
          },
          "InitialMaterialSlotsToHide": [
            "Headphone",
            "Phone",
            "Speakers"
          ]
        }
      },
      "DA_SeraphineSuperstar19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Entries": [
            {
              "WidgetClass": {
                "AssetPathName": "/UI_19/Champs/Widgets/WB_SeraphineReroll.WB_SeraphineReroll_C",
                "SubPathString": ""
              },
              "BoneName": "C_Buffbone_Glb_Overhead_Loc",
              "Offset": {
                "X": 0,
                "Y": -70,
                "Z": -200
              },
              "ScreenSpaceOffsets": [],
              "bVisibleToOwnerOnly": true,
              "bFollowHealthBarVisibility": true
            }
          ]
        }
      },
      "DA_SeraphineSuperstar19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Seraphine/DA_SeraphineSuperstar19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_Attack.CD_Seraphine19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Seraphine19'",
                "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Seraphine/DA_Seraphine19_AutoAttackProjectile.DA_Seraphine19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_LaunchProjectileAttackTar.CD_Seraphine19_LaunchProjectileAttackTar",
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
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_Celebration.CD_Seraphine19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_Death.CD_Seraphine19_Death",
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
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Seraphine/GA_Seraphine19_Spell.GA_Seraphine19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_SeraphineSuperstar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_SeraphineSuperstar19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF3_PORTRAIT_128x128.T_Set19_SeraphineF3_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Id": "DA_Seraphine19_Indie",
          "Tag": {
            "TagName": "Identifier.Champion.Seraphine"
          }
        }
      },
      "DA_SeraphineSuperstar19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2BA85DBE45C901A838F07CA5E31BC9DA",
            "SourceString": "Seraphine"
          }
        }
      },
      "DA_SeraphineSuperstar19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF3_Photoshop_PC_256x152.T_Set19_SeraphineF3_Photoshop_PC_256x152",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Seraphine/UI/T_Set19_SeraphineF3_Photoshop_MOBILE_512x512.T_Set19_SeraphineF3_Photoshop_MOBILE_512x512",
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
      "DA_SeraphineSuperstar19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Seraphine/T_Seraphine19_AbilityIcon.T_Seraphine19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "8823FF47493728EB62574BB9C619EA58",
            "SourceString": "Livestream of Note"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Seraphine19'",
                  "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "D3FA4F96446BDD2335408992237F8D13",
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
                  "ObjectName": "CurveTable'CT_Seraphine19'",
                  "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                },
                "RowName": "ExtraNoteDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "2DB7C12D4FAE1D70100E4AABF2E36409",
                "SourceString": "Bonus Note Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Seraphine19'",
                  "ObjectPath": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19"
                },
                "RowName": "HighNoteDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "5474DA814E3BE0B6A327068743232DB9",
                "SourceString": "High Note Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
            "AssetPathName": "/Set_19/Champions/Seraphine/CT_Seraphine19.CT_Seraphine19",
            "SubPathString": ""
          }
        }
      },
      "DA_SeraphineSuperstar19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "96F485B14F50FB687686898D9C4E3918",
            "SourceString": "<bright>Indie:</> Release a stream of notes at the target while posing for the fans, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage over 2.5 seconds.\r\n\r\n<bright>Rising Star:</> While posing, release <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> bonus notes at nearby enemies, each dealing <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" icon=\"icon.AP\"/> magic damage. \r\n\r\n<bright>Superstar:</> On cast, also toss a high note at every enemy, dealing <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\" icon=\"icon.AP\"/> magic damage."
          }
        }
      },
      "DA_SeraphineSuperstar19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": null
      },
      "DA_SeraphineSuperstar19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_SeraphineSuperstar19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Seraphine19_SuperstarTrait'",
                "ObjectPath": "/Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait.DA_Seraphine19_SuperstarTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_SeraphineSuperstar19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_SeraphineSuperstar19",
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
          "ref": "CD_Seraphine19_Attack"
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
          "ref": "DA_Seraphine19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Seraphine19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Seraphine19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Seraphine19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Seraphine19_Attack",
    "in": "DA_SeraphineSuperstar19"
  }
}
```
