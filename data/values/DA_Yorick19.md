# champions: DA_Yorick19

```json
{
  "chronos": {
    "CD_Yorick19_Attack": {
      "length": 1.60128,
      "anim_end": 1.8,
      "events": [
        [
          "LaunchAttack",
          0.358524
        ],
        [
          "Unlock",
          0.733333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.358524,
          "kind": "animation",
          "end": 0.358524
        },
        {
          "event": "Unlock",
          "start": 0.733333,
          "kind": "animation",
          "end": 0.733333
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "Unlock",
          "at": 0.733333,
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
          "at": 0.358524,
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
          "at": 0.733333,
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
          "at": 0.358524,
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
          "launch": 0.358524,
          "unlock": 0.733333,
          "length": 1.8,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_yorickattack1"
        },
        {
          "launch": 0.358524,
          "unlock": 0.733333,
          "length": 1.8,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_yorickattack2"
        }
      ],
      "path": "set_19/content/champions/yorick/chronos/cd_yorick19_attack.json"
    },
    "CD_Yorick19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yorick/chronos/cd_yorick19_launchmeleeattack_tar.json"
    },
    "CD_Yorick19_Spell4Cost_LightingBolt": {
      "length": 0.498274,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yorick/chronos/cd_yorick19_spell4cost_lightingbolt.json",
      "by_folder": true
    },
    "CD_Yorick19_SpellNEW": {
      "length": 2.710251,
      "anim_end": 1.981862,
      "events": [
        [
          "Heal",
          0.154065
        ],
        [
          "Damage",
          2.394208
        ],
        [
          "Unlock",
          2.652431
        ]
      ],
      "event_spans": [
        {
          "event": "Heal",
          "start": 0.154065,
          "kind": "span",
          "end": 0.290867
        },
        {
          "event": "Damage",
          "start": 2.394208,
          "kind": "span",
          "end": 2.471184
        },
        {
          "event": "Unlock",
          "start": 2.652431,
          "kind": "span",
          "end": 2.704334
        }
      ],
      "path": "set_19/content/champions/yorick/chronos/cd_yorick19_spellnew.json",
      "by_folder": true
    },
    "CD_Yorick19_TraitActivation": {
      "length": 3.166667,
      "anim_end": 3.166667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yorick/chronos/cd_yorick19_traitactivation.json"
    },
    "CD_Yorick19_ZoneTar": {
      "length": 0.422846,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yorick/chronos/cd_yorick19_zonetar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_yorick19": {
      "path": "set_19/content/champions/yorick/ct_yorick19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              65
            ],
            [
              2,
              97.5
            ],
            [
              3,
              146.25
            ],
            [
              4,
              219.375
            ]
          ]
        },
        "DamageAmount": {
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
              2400
            ],
            [
              4,
              3000
            ]
          ]
        },
        "APHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              475
            ],
            [
              2,
              565
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "ChillAmount": {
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
        "HPHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ],
            [
              4,
              0.08
            ]
          ]
        },
        "DebuffDuration": {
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
        "HexRange": {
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
        "UpfrontHealPercent": {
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
        "APDamagePerSecondInZone": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              2,
              40
            ],
            [
              3,
              1250
            ],
            [
              4,
              1000
            ]
          ]
        },
        "ZoneTickRate": {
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
  "path": "set_19/content/champions/yorick/da_yorick19.json",
  "curve_table": "set_19/content/champions/yorick/ct_yorick19.json",
  "stats": {
    "DA_Yorick19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.6,
        "HealthMax": 1300,
        "MagicResist": 60,
        "ManaMax": 100,
        "ManaStarting": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/yorick/da_yorick19.json"
    }
  },
  "data": {
    "DA_Yorick19": {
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
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                },
                {
                  "Key": "ManaStarting",
                  "Value": 50
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Yorick/CT_Yorick19",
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
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_9"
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
              "Role.Magic.Tank",
              "Role.Magic",
              "Role.Tank"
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
                    "table": "/Set_19/Champions/Yorick/CT_Yorick19",
                    "row": "DamageAmount",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yorick/CT_Yorick19",
                    "row": "APHeal",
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
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yorick/CT_Yorick19",
                    "row": "HPHeal",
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
                    "table": "/Set_19/Champions/Yorick/CT_Yorick19",
                    "row": "APDamagePerSecondInZone",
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
              "ref": "CT_Yorick19"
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
                  "ref": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Yorick19_Celebration"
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
                "ref": "CD_Yorick19_Death"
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
                "ref": "CD_Yorick19_Attack"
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
                "table": "/Set_19/Champions/Yorick/CT_Yorick19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Yorick19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Yorick19_Spell_C"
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
                "ref": "CD_Yorick19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_Pentakill19"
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
      "path": "set_19/content/champions/yorick/da_yorick19.json"
    }
  },
  "effects": {
    "GE_Yorick19_DamageEnemies": {
      "effect": "GE_Yorick19_DamageEnemies",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yorick19_Spell4Cost_LightingBolt"
            },
            "bPlayWhileInhibited": true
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/yorick/effects/ge_yorick19_damageenemies.json",
      "by_folder": true
    },
    "GE_Yorick19_Heal": {
      "effect": "GE_Yorick19_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Heal.AmountSpecifier.Multiplier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yorick/effects/ge_yorick19_heal.json",
      "by_folder": true
    },
    "GE_Yorick19_HealOverTime": {
      "effect": "GE_Yorick19_HealOverTime",
      "duration": 2,
      "period": 0.5,
      "period_on_application": false,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Heal.AmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/yorick/effects/ge_yorick19_healovertime.json",
      "by_folder": true
    },
    "GE_Yorick19_ZoneDamage": {
      "effect": "GE_Yorick19_ZoneDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yorick19_ZoneTar"
            },
            "bPlayWhileInhibited": true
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
                      "coefficient": {
                        "table": "/Set_19/Champions/Yorick/CT_Yorick19",
                        "row": "ZoneTickRate",
                        "times": 1
                      },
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
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yorick/effects/ge_yorick19_zonedamage.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Yorick19_Spell": {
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
        "GetCurrentCharacterTarget",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/champions/yorick/ga_yorick19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        65
      ],
      [
        2,
        97.5
      ],
      [
        3,
        146.25
      ],
      [
        4,
        219.375
      ]
    ],
    "DamageAmount": [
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
        2400
      ],
      [
        4,
        3000
      ]
    ],
    "APHeal": [
      [
        1,
        475
      ],
      [
        2,
        565
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "ChillAmount": [
      [
        1,
        20
      ],
      [
        4,
        20
      ]
    ],
    "HPHeal": [
      [
        1,
        0.08
      ],
      [
        4,
        0.08
      ]
    ],
    "DebuffDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "HexRange": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UpfrontHealPercent": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "APDamagePerSecondInZone": [
      [
        1,
        25
      ],
      [
        2,
        40
      ],
      [
        3,
        1250
      ],
      [
        4,
        1000
      ]
    ],
    "ZoneTickRate": [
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
    "DamageAmount": "Constant",
    "APHeal": "Constant",
    "ChillAmount": "Constant",
    "HPHeal": "Constant",
    "DebuffDuration": "Constant",
    "HexRange": "Constant",
    "UpfrontHealPercent": "Constant",
    "APDamagePerSecondInZone": "Constant",
    "ZoneTickRate": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/yorick/da_yorick19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Yorick19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Yorick19",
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
                "Value": 0.6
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
                "Value": 1300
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
                "Value": 100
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
                "Value": 50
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
                          "ObjectName": "CurveTable'CT_Yorick19'",
                          "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.26"
            }
          ]
        }
      },
      "DA_Yorick19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Yorick19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yorick/Audio/VO/A_VO_Yorick19_Victory_Cue.A_VO_Yorick19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yorick/Audio/VO/A_VO_Yorick19_Purchase_Cue.A_VO_Yorick19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yorick/Audio/VO/A_VO_Yorick19_StarUp_Cue.A_VO_Yorick19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yorick/Audio/VO/A_Yorick19_Spell_Cue.A_Yorick19_Spell_Cue",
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
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Yorick19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Yorick19",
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
                        "ObjectName": "CurveTable'CT_Yorick19'",
                        "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                      },
                      "RowName": "DamageAmount"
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
                        "ObjectName": "CurveTable'CT_Yorick19'",
                        "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                      },
                      "RowName": "APHeal"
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
                        "ObjectName": "CurveTable'CT_Yorick19'",
                        "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                      },
                      "RowName": "HPHeal"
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
                        "ObjectName": "CurveTable'CT_Yorick19'",
                        "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                      },
                      "RowName": "APDamagePerSecondInZone"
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
            "AssetPathName": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Yorick19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Yorick19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Yorick19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Yorick19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Yorick19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Yorick19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Yorick19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Yorick19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Yorick19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Yorick19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Yorick19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Yorick19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Yorick19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Yorick19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Yorick19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Yorick19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Yorick19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Yorick19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Yorick19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Yorick19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Yorick19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Yorick19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Yorick19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.92,
              "Y": 0.92,
              "Z": 0.92
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Yorick19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Yorick19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Yorick19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Yorick19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Yorick19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Yorick19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Yorick19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.40"
          },
          "Actor": {
            "AssetPathName": "/Character_Yorick_PentakillIiiLostChapter/BP_Yorick_Skin21.BP_Yorick_Skin21_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Yorick19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Yorick19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.13"
          }
        }
      },
      "DA_Yorick19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yorick/UI/T_19_Yorick_TeamPlanner_Portrait.T_19_Yorick_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Yorick/UI/T_19_Yorick_TeamPlanner_Portrait.T_19_Yorick_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Yorick/UI/T_19_Yorick_TeamPlanner_Splash.T_19_Yorick_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1087
        }
      },
      "DA_Yorick19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Yorick_PentakillIiiLostChapter/ABP_Yorick_Skin21.ABP_Yorick_Skin21_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Yorick_PentakillIiiLostChapter/SK_Yorick_Skin21.SK_Yorick_Skin21",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.98,
              "Y": 0.98,
              "Z": 0.98
            }
          },
          "InitialMaterialSlotsToHide": [
            "Yorick_cape",
            "Yorick_cape01"
          ]
        }
      },
      "DA_Yorick19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Yorick/DA_Yorick19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yorick/Chronos/CD_Yorick19_Celebration.CD_Yorick19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yorick/Chronos/CD_Yorick19_Death.CD_Yorick19_Death",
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
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yorick/Chronos/CD_Yorick19_Attack.CD_Yorick19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Yorick19'",
                "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Yorick/Chronos/CD_Yorick19_LaunchMeleeAttack_Tar.CD_Yorick19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yorick/GA_Yorick19_Spell.GA_Yorick19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yorick19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Yorick/Chronos/CD_Yorick19_TraitActivation.CD_Yorick19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.DA_Pentakill19",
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
      "DA_Yorick19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 4,
            "Z": -35
          }
        }
      },
      "DA_Yorick19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yorick/UI/T_19_Yorick_TeamPlanner_Portrait.T_19_Yorick_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Id": "DA_Yorick19",
          "Tag": {
            "TagName": "Identifier.Champion.Yorick"
          }
        }
      },
      "DA_Yorick19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5648E01B47009D470CEB04BEE490E9B8",
            "SourceString": "Yorick"
          }
        }
      },
      "DA_Yorick19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Yorick/UI/T_19_Yorick_PC.T_19_Yorick_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Yorick/UI/T_19_Yorick_Mobile.T_19_Yorick_Mobile",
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
      "DA_Yorick19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yorick/Textures/T_Yorick19_R.T_Yorick19_R",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "86631DDE408E791FE6CBA5B45D68D6C2",
            "SourceString": "Danse Macabre"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Yorick19'",
                  "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                },
                "RowName": "APHeal"
              },
              "Description": {
                "Namespace": "",
                "Key": "7042B9034E0D1EDDC0E532B899F26F61",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> = <TFTCurveTable row=\"HPHeal\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"APHeal\" icon=\"icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Yorick19'",
                  "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                },
                "RowName": "APDamagePerSecondInZone"
              },
              "Description": {
                "Namespace": "",
                "Key": "65982B674FE8FC82DE9A2A8EE15F091C",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Yorick19'",
                  "ObjectPath": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19"
                },
                "RowName": "DamageAmount"
              },
              "Description": {
                "Namespace": "",
                "Key": "8D0AD2A949A5AEBE1195E08DD1D54493",
                "SourceString": "Final Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Yorick/CT_Yorick19.CT_Yorick19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yorick19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Yorick19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "64DA3D764EA72A245FFCB2900248D634",
            "SourceString": "Play an epic solo, restoring <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"colorHealth\" icon=\"icon.Health,icon.AP\" precision=\"0\"/> Health and creating a <TFTCurveTable row=\"HexRange\"/> Hex zone that deals <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\" style=\"colorMagic\" icon=\"icon.AP\" precision=\"0\"/> magic damage each second to enemies. The final note deals <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\" precision=\"0\"/> damage to enemies within and <TFTCurveTable row=\"ChillAmount\"/>% <keyword>Slows</> them for <TFTCurveTable row=\"DebuffDuration\"/> seconds.\r\n\r\n<Rules>Slow: Reduce Attack Speed</>"
          }
        }
      },
      "DA_Yorick19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Yorick19",
        "properties": null
      },
      "DA_Yorick19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Yorick19",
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
      "DA_Yorick19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Yorick19",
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
          "ref": "CD_Yorick19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Yorick19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Yorick19_Attack"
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
          "ref": "CD_Yorick19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Yorick19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Pentakill19"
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
    "chrono": "CD_Yorick19_Attack",
    "in": "DA_Yorick19"
  }
}
```
