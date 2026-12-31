# champions: DA_Illaoi19

```json
{
  "abilities": {
    "GA_Illaoi19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckIfShouldBeBlingedOut",
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnActivate",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "SpawnCoinNearIllaoi"
      ],
      "path": "set_19/content/champions/illaoi/abilities/ga_illaoi19_passive.json"
    },
    "GA_Illaoi19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "HealAndDamageMultiplier": 1,
        "LineLength": 540,
        "LineWidth": 170,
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
        "ChooseGoldVFX",
        "DetermineLinePos",
        "EstablishVariables",
        "EventReceived",
        "GetAATarget",
        "K2_ActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/illaoi/abilities/ga_illaoi19_spell.json"
    }
  },
  "chronos": {
    "CD_Illaoi19_Attack": {
      "length": 2.133333,
      "anim_end": 2.133333,
      "events": [
        [
          "LaunchAttack",
          0.397635
        ],
        [
          "Unlock",
          0.84
        ],
        [
          "Unlock",
          0.8532
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.397635,
          "kind": "animation",
          "end": 0.397635
        },
        {
          "event": "Unlock",
          "start": 0.84,
          "kind": "animation",
          "end": 0.84
        },
        {
          "event": "Unlock",
          "start": 0.8532,
          "kind": "animation",
          "end": 0.8532
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.397635,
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
          "at": 0.8532,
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
          "at": 0.397635,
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
          "at": 0.84,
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
          "launch": 0.397635,
          "unlock": 0.8532,
          "length": 2.1333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_IllaoiIllbeatsAttack1"
        },
        {
          "launch": 0.397635,
          "unlock": 0.84,
          "length": 2.1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_IllaoiIllbeatsAttack2"
        }
      ],
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_attack.json"
    },
    "CD_Illaoi19_BlingedOut": {
      "length": 59.969753,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_blingedout.json",
      "by_folder": true
    },
    "CD_Illaoi19_BlingedOut_Activate": {
      "length": 1.133333,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_blingedout_activate.json",
      "by_folder": true
    },
    "CD_Illaoi19_CastAnim": {
      "length": 1.21776,
      "anim_end": 1.2,
      "events": [
        [
          "DealDamage",
          0.769102
        ],
        [
          "Unlock",
          1.152687
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.769102,
          "kind": "span",
          "end": 0.869102
        },
        {
          "event": "Unlock",
          "start": 1.152687,
          "kind": "span",
          "end": 1.21776
        }
      ],
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_castanim.json",
      "by_folder": true
    },
    "CD_Illaoi19_FaceDirection": {
      "length": 9.98839,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_facedirection.json",
      "by_folder": true
    },
    "CD_Illaoi19_LineAoE": {
      "length": 2.566667,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_lineaoe.json",
      "by_folder": true
    },
    "CD_Illaoi19_StoreGold": {
      "length": 1.845123,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_storegold.json",
      "by_folder": true
    },
    "CD_Illaoi19_Tar": {
      "length": 0.400287,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/illaoi/chronos/cd_illaoi19_tar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_illaoi19": {
      "path": "set_19/content/champions/illaoi/ct_illaoi19.json",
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
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
            ],
            [
              3,
              270
            ],
            [
              4,
              460
            ]
          ]
        },
        "APHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              350
            ],
            [
              3,
              550
            ],
            [
              4,
              900
            ]
          ]
        },
        "PercentIncreasePerBreakpoint": {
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
        "BlingDurability": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              4,
              0.15
            ]
          ]
        },
        "BlingGoldAmount": {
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
        "BlingGoldDropInterval": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ],
            [
              4,
              7
            ]
          ]
        },
        "BlingRequired": {
          "interp": "Constant",
          "points": [
            [
              1,
              175
            ],
            [
              4,
              175
            ]
          ]
        },
        "GoldPerBlingVFX": {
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
        },
        "BlingMult": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              0
            ]
          ]
        },
        "MaxGoldToEarnBlingFrom": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              4,
              70
            ]
          ]
        },
        "BlingBaseGainPerCast": {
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
  "path": "set_19/content/champions/illaoi/da_illaoi19.json",
  "curve_table": "set_19/content/champions/illaoi/ct_illaoi19.json",
  "stats": {
    "DA_Illaoi19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.65,
        "HealthMax": 950,
        "MagicResist": 45,
        "ManaMax": 90,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/illaoi/da_illaoi19.json"
    }
  },
  "data": {
    "DA_Illaoi19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 45
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 950
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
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
                      "table": "/Set_19/Champions/Illaoi/CT_Illaoi19",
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
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_10"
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Illaoi/CT_Illaoi19",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Illaoi/CT_Illaoi19",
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
                  "table": "/Set_19/Champions/Illaoi/CT_Illaoi19",
                  "row": "BlingDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Illaoi19"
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
                  "ref": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Illaoi19_Passive_C"
            },
            "Parameters": {
              "BlingBaseGain": 0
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
                "ref": "CD_Illaoi19_Celebration"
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
                "ref": "CD_Illaoi19_Death"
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
                "ref": "CD_Illaoi19_Attack"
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
                "table": "/Set_19/Champions/Illaoi/CT_Illaoi19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Illaoi19_Spell_C"
            },
            "Parameters": {
              "LineLength": 540,
              "LineWidth": 170
            }
          },
          {
            "Ability": {
              "ref": "GA_FaceAATarget_C"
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
                  "ref": "DA_Illbeats19"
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
      "path": "set_19/content/champions/illaoi/da_illaoi19.json"
    }
  },
  "effects": {
    "GE_Illaoi19_BlingedOut": {
      "effect": "GE_Illaoi19_BlingedOut",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "DurabilityCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "unused_duration": {
        "table": "/Set_19/Champions/Zac/CT_Zac19",
        "row": "ChargeDuration",
        "times": 1
      },
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Illaoi.BlingedOut"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Illaoi19_BlingedOut"
            }
          }
        ]
      },
      "path": "set_19/content/champions/illaoi/effects/ge_illaoi19_blingedout.json",
      "by_folder": true
    },
    "GE_Illaoi19_Damage": {
      "effect": "GE_Illaoi19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Illaoi19_Tar"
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
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/illaoi/effects/ge_illaoi19_damage.json",
      "by_folder": true
    },
    "GE_Illaoi19_Heal": {
      "effect": "GE_Illaoi19_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc1",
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
                      "set_by": "Heal.AmountSpecifier.Multiplier"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/illaoi/effects/ge_illaoi19_heal.json",
      "by_folder": true
    },
    "GE_Illaoi19_SetStacks": {
      "effect": "GE_Illaoi19_SetStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Illaoi.SetStack"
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
        "StackLimitCount": 1
      },
      "path": "set_19/content/champions/illaoi/effects/ge_illaoi19_setstacks.json",
      "by_folder": true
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
    "APDamage": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        270
      ],
      [
        4,
        460
      ]
    ],
    "APHeal": [
      [
        1,
        300
      ],
      [
        2,
        350
      ],
      [
        3,
        550
      ],
      [
        4,
        900
      ]
    ],
    "PercentIncreasePerBreakpoint": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "BlingDurability": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ],
    "BlingGoldAmount": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "BlingGoldDropInterval": [
      [
        1,
        7
      ],
      [
        4,
        7
      ]
    ],
    "BlingRequired": [
      [
        1,
        175
      ],
      [
        4,
        175
      ]
    ],
    "GoldPerBlingVFX": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "BlingMult": [
      [
        1,
        1
      ],
      [
        4,
        0
      ]
    ],
    "MaxGoldToEarnBlingFrom": [
      [
        1,
        70
      ],
      [
        4,
        70
      ]
    ],
    "BlingBaseGainPerCast": [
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
    "APDamage": "Constant",
    "APHeal": "Constant",
    "PercentIncreasePerBreakpoint": "Constant",
    "BlingDurability": "Constant",
    "BlingGoldAmount": "Constant",
    "BlingGoldDropInterval": "Constant",
    "BlingRequired": "Constant",
    "GoldPerBlingVFX": "Constant",
    "BlingMult": "Constant",
    "MaxGoldToEarnBlingFrom": "Constant",
    "BlingBaseGainPerCast": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/illaoi/da_illaoi19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Illaoi19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Illaoi19",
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
                "Value": 45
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
                "Value": 950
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
                "Value": 45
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
                          "ObjectName": "CurveTable'CT_Illaoi19'",
                          "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.19"
            }
          ]
        }
      },
      "DA_Illaoi19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Illaoi19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Illaoi/Audio/VO/A_VO_Illaoi19_Victory_Cue.A_VO_Illaoi19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Illaoi/Audio/VO/A_VO_Illaoi19_Purchase_Cue.A_VO_Illaoi19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Illaoi/Audio/VO/A_VO_Illaoi19_StarUp_Cue.A_VO_Illaoi19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Illaoi/Audio/VO/A_VO_Illaoi19_Spell_Cue.A_VO_Illaoi19_Spell_Cue",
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
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Illaoi19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Illaoi19",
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
                        "ObjectName": "CurveTable'CT_Illaoi19'",
                        "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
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
                        "ObjectName": "CurveTable'CT_Illaoi19'",
                        "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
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
                      "ObjectName": "CurveTable'CT_Illaoi19'",
                      "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
                    },
                    "RowName": "BlingDurability"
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
            "AssetPathName": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Illaoi19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Illaoi19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Illaoi19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Illaoi19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Illaoi19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Illaoi19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Illaoi19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Illaoi19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Illaoi19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Illaoi19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Illaoi19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Illaoi19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Illaoi19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Illaoi19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Illaoi19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Illaoi19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Illaoi19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Illaoi19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Illaoi19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Illaoi19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Illaoi19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Illaoi19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Illaoi19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.05,
              "Y": 1.05,
              "Z": 1.05
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Illaoi19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Illaoi19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Illaoi19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Illaoi19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Illaoi19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Illaoi19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Illaoi19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Illaoi19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Illaoi19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.13"
          }
        }
      },
      "DA_Illaoi19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Illaoi/UI/T_19_Illaoi_TeamPlanner_Portrait.T_19_Illaoi_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Illaoi/UI/T_19_Illaoi_TeamPlanner_Portrait.T_19_Illaoi_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Illaoi/UI/T_19_Illaoi_TeamPlanner_Splash.T_19_Illaoi_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1029
        }
      },
      "DA_Illaoi19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Illaoi_Illbeats/ABP_Illaoi_Illbeats.ABP_Illaoi_Illbeats_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Illaoi_Illbeats/SK_Illaoi_Illbeats.SK_Illaoi_Illbeats",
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
      "DA_Illaoi19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Illaoi/DA_Illaoi19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Illaoi/Abilities/GA_Illaoi19_Passive.GA_Illaoi19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "BlingBaseGain": 0
          }
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Illaoi/Chronos/CD_Illaoi19_Celebration.CD_Illaoi19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Illaoi/Chronos/CD_Illaoi19_Death.CD_Illaoi19_Death",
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
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Illaoi/Chronos/CD_Illaoi19_Attack.CD_Illaoi19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Illaoi19'",
                "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Illaoi/Abilities/GA_Illaoi19_Spell.GA_Illaoi19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LineLength": 540,
            "LineWidth": 170
          }
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_FaceAATarget.GA_FaceAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Illaoi19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -50
          }
        }
      },
      "DA_Illaoi19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Illaoi/UI/T_19_Illaoi_TeamPlanner_Portrait.T_19_Illaoi_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Id": "DA_Illaoi19",
          "Tag": {
            "TagName": "Identifier.Champion.Illaoi"
          }
        }
      },
      "DA_Illaoi19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A120E1B2467111C8B3D54CAEE5C9E536",
            "SourceString": "Illaoi"
          }
        }
      },
      "DA_Illaoi19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Illaoi/UI/T_19_Illaoi_PC.T_19_Illaoi_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Illaoi/UI/T_19_Illaoi_Mobile.T_19_Illaoi_Mobile",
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
      "DA_Illaoi19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Illaoi/Textures/T_Illaoi19_SpellIcon.T_Illaoi19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "BF273F3F44E947009383ACAB5C45E5EF",
            "SourceString": "Smash-Hit Royalties"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Illaoi19'",
                  "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
                },
                "RowName": "APHeal"
              },
              "Description": {
                "Namespace": "",
                "Key": "E340171D4047A31E219E14BEC219E9DB",
                "SourceString": "Heal: <TFTAttribute attributeID=\"TFTCalculationAttributes.HealthCalc1\" style=\"colorHealth\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Illaoi19'",
                  "ObjectPath": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "42FE5C5046F95DBF029B6A8F9FCC814E",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Illaoi/CT_Illaoi19.CT_Illaoi19",
            "SubPathString": ""
          }
        }
      },
      "DA_Illaoi19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8A5E13A5429491FB88C7439982E6A62A",
            "SourceString": "<Bright>Active:</> Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> and deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage in a 2 hex line.\r\n\r\n<Bright>Quest:</> On cast during player combat, Illaoi gains <TFTCurveTable row=\"BlingBaseGainPerCast\"/> Fame + 1 more for every 10g you have, up to <TFTCurveTable row=\"MaxGoldToEarnBlingFrom\"/>g. At <TFTCurveTable row=\"BlingRequired\"/> Fame, Illaoi goes Platinum, gaining <TFTCurveTable row=\"BlingDurability\" format=\"percent\" style=\"colorStat\"/> Durability and dropping <TFTCurveTable row=\"BlingGoldAmount\"/> gold on cast instead. \r\n\r\n<TFTConditionalStyle tag=\"Set19.Unit.Illaoi.BlingedOut\" activeStyle=\"hide\" inactiveStyle=\"Rules\">(Current Fame: <TFTAttribute attributeID=\"TFTSpellAttributes.Stack\"/>/<TFTCurveTable row=\"BlingRequired\"/>)</><TFTConditionalStyle tag=\"Set19.Unit.Illaoi.BlingedOut\" activeStyle=\"Keyword\" inactiveStyle=\"hide\">Illaoi has gone Platinum!</><TFTConditionalStyle tag=\"Set19.Unit.Illaoi.BlingedOut\" activeStyle=\"Rules\" inactiveStyle=\"hide\"> (Gold Generated: <TFTAttribute attributeID=\"TFTSpellAttributes.Stack2\"/>)</>"
          }
        }
      },
      "DA_Illaoi19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Illaoi19",
        "properties": {
          "Attributes": [
            {
              "Attribute": {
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
              "MappedName": "Illaoi19_Bling"
            }
          ]
        }
      },
      "DA_Illaoi19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Illaoi19",
        "properties": null
      },
      "DA_Illaoi19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Illaoi19",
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
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Illaoi19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Illaoi19",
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
          "ref": "CD_Illaoi19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Illaoi19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Illaoi19_Attack"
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
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Illaoi19_Attack",
    "in": "DA_Illaoi19"
  }
}
```
