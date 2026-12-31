# champions: DA_Shyvana19_Dragon

```json
{
  "abilities": {
    "GA_ShyvanaDragon19_Passive": {
      "fields": {
        "AttackNum": 2,
        "EmpoweredAttackNum": 3,
        "GEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BlockAttackHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "CancelAbilitiesWithTag": [
          "Combat.Attacking"
        ]
      },
      "functions": [
        "EventReceived",
        "GetCurrentTarget",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetupVariables"
      ],
      "path": "set_19/content/champions/shyvana/abilities/ga_shyvanadragon19_passive.json"
    },
    "GA_Shyvana19_Spell": {
      "fields": {
        "ManaLockHandle": {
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
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/shyvana/ga_shyvana19_spell.json"
    }
  },
  "tables": {
    "ct_shyvana19": {
      "path": "set_19/content/champions/shyvana/ct_shyvana19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              82.5
            ],
            [
              3,
              123.75
            ],
            [
              4,
              185.625
            ]
          ]
        },
        "DragonHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ],
            [
              2,
              450
            ],
            [
              3,
              2000
            ],
            [
              4,
              3000
            ]
          ]
        },
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ],
            [
              2,
              400
            ],
            [
              3,
              1000
            ],
            [
              4,
              1200
            ]
          ]
        },
        "ShieldHPPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "ShieldDuration": {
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
        "DragonAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              3,
              2.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "TransformHealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.7
            ],
            [
              3,
              0.95
            ],
            [
              4,
              0.7
            ]
          ]
        },
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              3000
            ],
            [
              4,
              1800
            ]
          ]
        },
        "NumAttacksDragon": {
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
  "chronos": {
    "CD_Shyvana19_AttackDragon": {
      "length": 2.211317,
      "anim_end": 2.7,
      "events": [
        [
          "LaunchAttack",
          0.394175
        ],
        [
          "CustomLaunchAttack1",
          0.41
        ],
        [
          "Unlock",
          0.884527
        ],
        [
          "Unlock",
          1.08
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.394175,
          "kind": "animation",
          "end": 0.394175
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.41,
          "kind": "animation",
          "end": 0.41
        },
        {
          "event": "Unlock",
          "start": 0.884527,
          "kind": "animation",
          "end": 0.884527
        },
        {
          "event": "Unlock",
          "start": 1.08,
          "kind": "animation",
          "end": 1.08
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.41,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.884527,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.394175,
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
          "at": 1.08,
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
          "at": 0.394175,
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
          "at": 1.08,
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
          "launch": 0.41,
          "unlock": 0.884527,
          "length": 2.2113166,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Set19.Champions.Shyvana.NewAttack"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.41
          },
          "animation": "AC_ShyvanaDragonIonicSparkSpell1Tail"
        },
        {
          "launch": 0.394175,
          "unlock": 1.08,
          "length": 2.7,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Shyvana19_Dragon_Attack1_IONICSPARK"
        },
        {
          "launch": 0.394175,
          "unlock": 1.08,
          "length": 2.7,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Shyvana19_Dragon_Attack2_IONICSPARK"
        }
      ],
      "path": "set_19/content/champions/shyvana/old/cd_shyvana19_attackdragon.json"
    },
    "CD_Shyvana19_DeathDragon": {
      "length": 0.699623,
      "anim_end": 2.866667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/shyvana/old/cd_shyvana19_deathdragon.json"
    }
  },
  "path": "set_19/content/champions/shyvana/old/da_shyvana19_dragon.json",
  "curve_table": "set_19/content/champions/shyvana/ct_shyvana19.json",
  "stats": {
    "DA_Shyvana19_Dragon": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.65,
        "MagicResist": 60,
        "ManaMax": 90,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/shyvana/old/da_shyvana19_dragon.json"
    }
  },
  "data": {
    "DA_Shyvana19_Dragon": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 60
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 90
                },
                {
                  "Key": "ManaStarting",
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
                      "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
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
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank"
            },
            "RoleTags": [
              "Role.Tank",
              "Role.Magic.Tank"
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
                    "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                    "row": "ShieldAP",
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                    "row": "ShieldHPPercent",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                  "row": "DragonAttackSpeed",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Shyvana19"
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
                  "ref": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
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
                "ref": "CD_Shyvana19_CelebrationDragon"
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
                "ref": "CD_Shyvana19_DeathDragon"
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
                "ref": "CD_Shyvana19_AttackDragon"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Shyvana/CT_Shyvana19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Shyvana19_AttackDragon"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Shyvana19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShyvanaDragon19_Passive_C"
            }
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
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/shyvana/old/da_shyvana19_dragon.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        55
      ],
      [
        2,
        82.5
      ],
      [
        3,
        123.75
      ],
      [
        4,
        185.625
      ]
    ],
    "DragonHealth": [
      [
        1,
        250
      ],
      [
        2,
        450
      ],
      [
        3,
        2000
      ],
      [
        4,
        3000
      ]
    ],
    "ShieldAP": [
      [
        1,
        350
      ],
      [
        2,
        400
      ],
      [
        3,
        1000
      ],
      [
        4,
        1200
      ]
    ],
    "ShieldHPPercent": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "DragonAttackSpeed": [
      [
        1,
        1.5
      ],
      [
        3,
        2.5
      ],
      [
        4,
        1.5
      ]
    ],
    "TransformHealthThreshold": [
      [
        1,
        0.7
      ],
      [
        3,
        0.95
      ],
      [
        4,
        0.7
      ]
    ],
    "DamageAP": [
      [
        1,
        100
      ],
      [
        2,
        150
      ],
      [
        3,
        3000
      ],
      [
        4,
        1800
      ]
    ],
    "NumAttacksDragon": [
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
    "DragonHealth": "Constant",
    "ShieldAP": "Constant",
    "ShieldHPPercent": "Constant",
    "ShieldDuration": "Constant",
    "DragonAttackSpeed": "Constant",
    "TransformHealthThreshold": "Constant",
    "DamageAP": "Constant",
    "NumAttacksDragon": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/shyvana/old/da_shyvana19_dragon.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Shyvana19_Dragon:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Shyvana19_Dragon",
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
                "Value": 60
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
                "Value": 0.65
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
                "Value": 60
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
                "Value": 90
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
                          "ObjectName": "CurveTable'CT_Shyvana19'",
                          "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.26"
            }
          ]
        }
      },
      "DA_Shyvana19_Dragon:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Tank",
            "Role.Magic.Tank"
          ]
        }
      },
      "DA_Shyvana19_Dragon:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Shyvana/Audio/VO/A_VO_ShyvanaDragon19_Victory_Cue.A_VO_ShyvanaDragon19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Shyvana19_Dragon:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Shyvana19_Dragon",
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
                        "ObjectName": "CurveTable'CT_Shyvana19'",
                        "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                      },
                      "RowName": "ShieldAP"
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
                        "ObjectName": "CurveTable'CT_Shyvana19'",
                        "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                      },
                      "RowName": "ShieldHPPercent"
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
                        "ObjectName": "CurveTable'CT_Shyvana19'",
                        "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                      "ObjectName": "CurveTable'CT_Shyvana19'",
                      "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                    },
                    "RowName": "DragonAttackSpeed"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
            "AssetPathName": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Shyvana19_Dragon:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Shyvana19_Dragon:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Shyvana19_Dragon:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Shyvana19_Dragon:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Shyvana19_Dragon:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Shyvana19_Dragon:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Shyvana19_Dragon:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Shyvana19_Dragon:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Shyvana19_Dragon:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Shyvana19_Dragon:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Shyvana19_Dragon:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Shyvana19_Dragon:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Shyvana19_Dragon:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Shyvana19_Dragon:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Shyvana19_Dragon:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Shyvana19_Dragon:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Shyvana19_Dragon:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Shyvana19_Dragon:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Shyvana19_Dragon:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Shyvana19_Dragon:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Shyvana19_Dragon:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Shyvana19_Dragon:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Shyvana19_Dragon:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.32"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Shyvana19_Dragon:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Shyvana19_Dragon:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Shyvana19_Dragon:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Shyvana19_Dragon:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Shyvana19_Dragon:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Shyvana19_Dragon:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Shyvana19_Dragon:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Shyvana19_Dragon:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Shyvana19_Dragon:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.13"
          }
        }
      },
      "DA_Shyvana19_Dragon:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Shyvana/T_Shyvana19_Icon.T_Shyvana19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_TeamPlanner_Portrait.T_19_Shyvana_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_TeamPlanner_Splash.T_19_Shyvana_TeamPlanner_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_ShyvanaDragon_IonicSpark/ABP_ShyvanaDragon_IonicSpark.ABP_ShyvanaDragon_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_ShyvanaDragon_IonicSpark/SK_ShyvanaDragon_IonicSpark.SK_ShyvanaDragon_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.3,
              "Y": 0.3,
              "Z": 0.3
            }
          }
        }
      },
      "DA_Shyvana19_Dragon:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Shyvana/old/DA_Shyvana19_Dragon.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/old/CD_Shyvana19_CelebrationDragon.CD_Shyvana19_CelebrationDragon",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/old/CD_Shyvana19_DeathDragon.CD_Shyvana19_DeathDragon",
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
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/old/CD_Shyvana19_AttackDragon.CD_Shyvana19_AttackDragon",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Shyvana19'",
                "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Shyvana/old/CD_Shyvana19_AttackDragon.CD_Shyvana19_AttackDragon",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Shyvana/GA_Shyvana19_Spell.GA_Shyvana19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Shyvana19_Dragon:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Shyvana/Abilities/GA_ShyvanaDragon19_Passive.GA_ShyvanaDragon19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Shyvana19_Dragon:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Shyvana/T_Shyvana19_Icon.T_Shyvana19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Id": "TFT_Shyvana19"
        }
      },
      "DA_Shyvana19_Dragon:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "2A0F404547C540B4E8899AB2096F204B",
            "SourceString": "Shyvana"
          }
        }
      },
      "DA_Shyvana19_Dragon:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_PC.T_19_Shyvana_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Shyvana/UI/T_19_Shyvana_Mobile.T_19_Shyvana_Mobile",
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
      "DA_Shyvana19_Dragon:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Shyvana/T_Shyvana19_SpellIcon.T_Shyvana19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "45FA73904CAE6FA2A92DF2AF464D36F5",
            "SourceString": "Dragon Force"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Shyvana19'",
                  "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                },
                "RowName": "DragonHealth"
              },
              "Description": {
                "Namespace": "",
                "Key": "68DF16F94967617977AE6AAB4C7D92BA",
                "SourceString": "Health: <TFTCurveTable row=\"DragonHealth\" style=\"colorHealth\"/>"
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
                  "ObjectName": "CurveTable'CT_Shyvana19'",
                  "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "591289AC406ACE65F844DEA6989EEFEB",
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
                  "ObjectName": "CurveTable'CT_Shyvana19'",
                  "ObjectPath": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "150FA3FE4443B14224199F98797999DC",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> = <TFTCurveTable row=\"ShieldHPPercent\" format=\"percent\"/> <img id=\"Icon.health\"/> + <TFTCurveTable style=\"bright\" row=\"ShieldAP\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Shyvana/CT_Shyvana19.CT_Shyvana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Shyvana19_Dragon:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C9B5B297482CB49498D48191DCFDB1FD",
            "SourceString": "<Bright>Passive:</> Upon falling to <TFTCurveTable row=\"TransformHealthThreshold\" format=\"percent\"/> Health, transform into Dragon Form, gaining <TFTCurveTable row=\"DragonHealth\" style=\"colorHealth\"/> max Health and <TFTCurveTable row=\"DragonAttackSpeed\" style=\"colorStat\" format=\"percent\"/> Attack Speed. In Dragon Form, every 3rd attack also deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage in a 1 hex area.\r\n\r\n<Bright>Active:</> Gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP,icon.Health\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds."
          }
        }
      },
      "DA_Shyvana19_Dragon:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Shyvana19_Dragon",
        "properties": null
      },
      "DA_Shyvana19_Dragon:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Shyvana19_Dragon",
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
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Shyvana19_Dragon:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Shyvana19_Dragon",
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
          "ref": "CD_Shyvana19_CelebrationDragon"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Shyvana19_DeathDragon"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Shyvana19_AttackDragon"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Shyvana19_AttackDragon"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Shyvana19_AttackDragon",
    "in": "DA_Shyvana19_Dragon"
  }
}
```
