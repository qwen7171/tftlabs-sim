# champions: DA_Nidalee19_Cougar

```json
{
  "chronos": {
    "CD_Nidalee19_CougarAttack": {
      "length": 1.333333,
      "anim_end": 1.333333,
      "events": [
        [
          "LaunchAttack",
          0.321273
        ],
        [
          "Unlock",
          0.533333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.321273,
          "kind": "animation",
          "end": 0.321273
        },
        {
          "event": "Unlock",
          "start": 0.533333,
          "kind": "animation",
          "end": 0.533333
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.321273,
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
          "at": 0.533333,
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
          "at": 0.321273,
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
          "at": 0.533333,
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
          "launch": 0.321273,
          "unlock": 0.533333,
          "length": 1.3333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_NidaleeCougarAttack1"
        },
        {
          "launch": 0.321273,
          "unlock": 0.533333,
          "length": 1.3333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_NidaleeCougarAttack2"
        }
      ],
      "path": "set_19/content/champions/nidalee/chronos/old/cd_nidalee19_cougarattack.json"
    },
    "CD_Nidalee19_CougarDeath": {
      "length": 0.699623,
      "anim_end": 1.633333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/old/cd_nidalee19_cougardeath.json"
    },
    "CD_Nidalee19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/nidalee/chronos/old/cd_nidalee19_launchmeleeattack_tar.json"
    }
  },
  "tables": {
    "ct_nidalee19": {
      "path": "set_19/content/champions/nidalee/ct_nidalee19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "ExtraDamagePercentPerPounce": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              3,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "SpearDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              360
            ],
            [
              2,
              540
            ],
            [
              3,
              8000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "PounceDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ],
            [
              2,
              225
            ],
            [
              3,
              4000
            ],
            [
              4,
              4000
            ]
          ]
        },
        "FlowerDamageAP": {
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
              500
            ],
            [
              4,
              850
            ]
          ]
        },
        "AOEHexRange": {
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
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              350
            ],
            [
              2,
              525
            ],
            [
              3,
              2000
            ],
            [
              4,
              5100
            ]
          ]
        },
        "NumPounces": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              99
            ],
            [
              4,
              99
            ]
          ]
        },
        "PounceSearchRadius": {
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
        "UniqueHumanDurability": {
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
        "UniqueCougarDA": {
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
        "HealthThresholdCougar": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "HealthThresholdHuman": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "WeakenLevel": {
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
        "WeakenDuration": {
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
        "NumFlowers": {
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
        "HealPercentWeaken": {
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
        "CougarManaReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "3Star5CostMaxHealthRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/nidalee/unused/da_nidalee19_cougar.json",
  "curve_table": "set_19/content/champions/nidalee/ct_nidalee19.json",
  "stats": {
    "DA_Nidalee19_Cougar": {
      "values": {
        "Armor": 55,
        "AttackSpeed": 0.8,
        "HealthMax": 1050,
        "MagicResist": 55,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/nidalee/unused/da_nidalee19_cougar.json"
    }
  },
  "data": {
    "DA_Nidalee19_Cougar": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 55
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 1050
                },
                {
                  "Key": "MagicResist",
                  "Value": 55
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
                      "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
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
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Fighter"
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
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "SpearDamageAP",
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
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "PounceDamageAP",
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
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "FlowerDamageAP",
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
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                  "row": "UniqueHumanDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                    "row": "HealAP",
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
              "ref": "CT_Nidalee19"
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
                  "ref": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Nidalee19_CougarAttack"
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
                "table": "/Set_19/Champions/Nidalee/CT_Nidalee19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Nidalee19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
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
                "ref": "CD_Nidalee19_CougarCelebration"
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
                "ref": "CD_Nidalee19_CougarDeath"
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
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Nidalee19_ResetToHuman_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Nidalee19_UniqueTrait"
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
      "path": "set_19/content/champions/nidalee/unused/da_nidalee19_cougar.json"
    }
  },
  "abilities": {
    "GA_Nidalee19_ResetToHuman": {
      "fields": {
        "AttributesToPersist": [
          "Level",
          "Health"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_19/content/champions/nidalee/unused/ga_nidalee19_resettohuman.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        50
      ],
      [
        2,
        75
      ],
      [
        3,
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "ExtraDamagePercentPerPounce": [
      [
        1,
        0.4
      ],
      [
        3,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "SpearDamageAP": [
      [
        1,
        360
      ],
      [
        2,
        540
      ],
      [
        3,
        8000
      ],
      [
        4,
        9999
      ]
    ],
    "PounceDamageAP": [
      [
        1,
        150
      ],
      [
        2,
        225
      ],
      [
        3,
        4000
      ],
      [
        4,
        4000
      ]
    ],
    "FlowerDamageAP": [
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
        500
      ],
      [
        4,
        850
      ]
    ],
    "AOEHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HealAP": [
      [
        1,
        350
      ],
      [
        2,
        525
      ],
      [
        3,
        2000
      ],
      [
        4,
        5100
      ]
    ],
    "NumPounces": [
      [
        1,
        4
      ],
      [
        3,
        99
      ],
      [
        4,
        99
      ]
    ],
    "PounceSearchRadius": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UniqueHumanDurability": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueCougarDA": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "HealthThresholdCougar": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "HealthThresholdHuman": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "WeakenLevel": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "WeakenDuration": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "NumFlowers": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "HealPercentWeaken": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "CougarManaReduction": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "3Star5CostMaxHealthRegen": [
      [
        1,
        0
      ],
      [
        3,
        0.2
      ],
      [
        4,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ExtraDamagePercentPerPounce": "Constant",
    "SpearDamageAP": "Constant",
    "PounceDamageAP": "Constant",
    "FlowerDamageAP": "Constant",
    "AOEHexRange": "Constant",
    "HealAP": "Constant",
    "NumPounces": "Constant",
    "PounceSearchRadius": "Constant",
    "UniqueHumanDurability": "Constant",
    "UniqueCougarDA": "Constant",
    "HealthThresholdCougar": "Constant",
    "HealthThresholdHuman": "Constant",
    "WeakenLevel": "Constant",
    "WeakenDuration": "Constant",
    "NumFlowers": "Constant",
    "HealPercentWeaken": "Constant",
    "CougarManaReduction": "Constant",
    "3Star5CostMaxHealthRegen": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/nidalee/unused/da_nidalee19_cougar.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Nidalee19_Cougar:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Nidalee19_Cougar",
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
                "Value": 55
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
                "Value": 1050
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
                "Value": 55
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
                          "ObjectName": "CurveTable'CT_Nidalee19'",
                          "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.25"
            }
          ]
        }
      },
      "DA_Nidalee19_Cougar:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Fighter"
          ]
        }
      },
      "DA_Nidalee19_Cougar:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Nidalee19_Cougar:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Nidalee19_Cougar",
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "SpearDamageAP"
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "PounceDamageAP"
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "FlowerDamageAP"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
            },
            {
              "Attribute": {
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Nidalee19'",
                      "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                    },
                    "RowName": "UniqueHumanDurability"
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
                        "ObjectName": "CurveTable'CT_Nidalee19'",
                        "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                      },
                      "RowName": "HealAP"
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
            "AssetPathName": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Nidalee19_Cougar:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Nidalee19_Cougar:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Nidalee19_Cougar:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Nidalee19_Cougar:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Nidalee19_Cougar:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Nidalee19_Cougar:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Nidalee19_Cougar:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Nidalee19_Cougar:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Nidalee19_Cougar:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Nidalee19_Cougar:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Nidalee19_Cougar:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Nidalee19_Cougar:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Nidalee19_Cougar:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Nidalee19_Cougar:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Nidalee19_Cougar:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Nidalee19_Cougar:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Nidalee19_Cougar:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Nidalee19_Cougar:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Nidalee19_Cougar:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Nidalee19_Cougar:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Nidalee19_Cougar:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Nidalee19_Cougar:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Nidalee19_Cougar:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Nidalee19_Cougar:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Nidalee19_Cougar:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Nidalee19_Cougar:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Nidalee19_Cougar:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Nidalee19_Cougar:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Nidalee19_Cougar:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Nidalee19_Cougar:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Nidalee19_Cougar:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Nidalee19_Cougar:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.13"
          }
        }
      },
      "DA_Nidalee19_Cougar:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_TeamPlanner_Portrait.T_19_Nidalee_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_TeamPlanner_Splash.T_19_Nidalee_TeamPlanner_Splash",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_NidaleeCougar_LaIlusin/ABP_NidaleeCougar_Skin48.ABP_NidaleeCougar_Skin48_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_NidaleeCougar_LaIlusin/SK_NidaleeCougar_Skin48.SK_NidaleeCougar_Skin48",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Body_Outline",
            "VFXFire"
          ]
        }
      },
      "DA_Nidalee19_Cougar:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Nidalee/Unused/DA_Nidalee19_Cougar.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/old/CD_Nidalee19_CougarAttack.CD_Nidalee19_CougarAttack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Nidalee19'",
                "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/old/CD_Nidalee19_LaunchMeleeAttack_Tar.CD_Nidalee19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/old/CD_Nidalee19_CougarCelebration.CD_Nidalee19_CougarCelebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Nidalee/Chronos/old/CD_Nidalee19_CougarDeath.CD_Nidalee19_CougarDeath",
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
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Nidalee19_Cougar:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Nidalee/Unused/GA_Nidalee19_ResetToHuman.GA_Nidalee19_ResetToHuman_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -25
          }
        }
      },
      "DA_Nidalee19_Cougar:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "Id": "TFT19_Nidalee_Cougar"
        }
      },
      "DA_Nidalee19_Cougar:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6B0694AF432008A8F46AF693327536BB",
            "SourceString": "Nidalee"
          }
        }
      },
      "DA_Nidalee19_Cougar:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_PC.T_19_Nidalee_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Nidalee/UI/T_19_Nidalee_Mobile.T_19_Nidalee_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_Nidalee19_Cougar:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Nidalee/Textures/T_Nidalee19_AbilityIcon.T_Nidalee19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "C8F3C13E46A42EFF53CA9583FF5AD0A7",
            "SourceString": "Pounce Party/Dance of Life"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "HealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A4BC74C541B6DC7DE16E18B149E89411",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "SpearDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "71CEF2C14C4334D3FB5A6CB79129FF28",
                "SourceString": "Spear Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "FlowerDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "7144614F43792A31D7BA3BA0483CAC5C",
                "SourceString": "Flower Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Nidalee19'",
                  "ObjectPath": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19"
                },
                "RowName": "PounceDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "F45D823A4A6F2D522FDE2C895B4EBC49",
                "SourceString": "Pounce Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Nidalee/CT_Nidalee19.CT_Nidalee19",
            "SubPathString": ""
          }
        }
      },
      "DA_Nidalee19_Cougar:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5114EC41456462D72DD6AE844C923643",
            "SourceString": "<bright>Pounce Party:</> Pounce <TFTCurveTable row=\"NumPounces\"/> times on enemies, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage, increased by <TFTCurveTable row=\"ExtraDamagePercentPerPounce\" format=\"percent\"/> each pounce.\r\n\r\n<bright>Dance of Life: </>Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>. Then twirl and hurl a javelin at the current target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage and scattering <TFTCurveTable row=\"NumFlowers\"/> flowers around them. Flowers blossom after a short delay, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage to enemies in a <TFTCurveTable row=\"AOEHexRange\"/> Hex area.\r\n\r\n<Rules>Casts Pounce Party in Cougar Form and Dance of Life in Human form.</>"
          }
        }
      },
      "DA_Nidalee19_Cougar:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": null
      },
      "DA_Nidalee19_Cougar:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Nidalee19_Cougar",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Nidalee19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Nidalee/UniqueTrait/DA_Nidalee19_UniqueTrait.DA_Nidalee19_UniqueTrait"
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
      "DA_Nidalee19_Cougar:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Nidalee19_Cougar",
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
          "ref": "CD_Nidalee19_CougarAttack"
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
          "ref": "CD_Nidalee19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Nidalee19_CougarCelebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Nidalee19_CougarDeath"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Nidalee19_CougarAttack",
    "in": "DA_Nidalee19_Cougar"
  }
}
```
