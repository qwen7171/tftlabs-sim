# champions: DA_Alistar19

```json
{
  "chronos": {
    "CD_Alistar19_Attack": {
      "length": 1.9,
      "anim_end": 1.9,
      "events": [
        [
          "LaunchAttack",
          0.336824
        ],
        [
          "Unlock",
          0.76
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.336824,
          "kind": "animation",
          "end": 0.336824
        },
        {
          "event": "Unlock",
          "start": 0.76,
          "kind": "animation",
          "end": 0.76
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.336824,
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
          "at": 0.76,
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
          "at": 0.336824,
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
          "at": 0.76,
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
          "launch": 0.336824,
          "unlock": 0.76,
          "length": 1.9,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_alistarattack1"
        },
        {
          "launch": 0.336824,
          "unlock": 0.76,
          "length": 1.9,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_alistarattack2"
        }
      ],
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_attack.json"
    },
    "CD_Alistar19_Dash": {
      "length": 1.000133,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "DashComplete",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 1.000133,
          "speed": 1000
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1000,
          "start": 0.0,
          "end": 1.000133,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "DashComplete",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Movement"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.000133
        }
      ],
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_dash.json",
      "by_folder": true
    },
    "CD_Alistar19_Grit": {
      "length": 1.000602,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.799942
        },
        {
          "phase": "Loop",
          "start": 0.799942,
          "end": 1.000602,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_grit.json",
      "by_folder": true
    },
    "CD_Alistar19_Heal": {
      "length": 0.400143,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_heal.json",
      "by_folder": true
    },
    "CD_Alistar19_Passive": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_passive.json",
      "by_folder": true
    },
    "CD_Alistar19_Size": {
      "length": 89.98662,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.99968
        },
        {
          "phase": "Loop",
          "start": 0.99968,
          "end": 89.98662,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_size.json",
      "by_folder": true
    },
    "CD_Alistar19_Spell": {
      "length": 1.149933,
      "anim_end": 1.19784,
      "events": [
        [
          "KnockUp",
          0.626615
        ],
        [
          "Unlock",
          1.140608
        ]
      ],
      "event_spans": [
        {
          "event": "KnockUp",
          "start": 0.626615,
          "kind": "fixed",
          "end": 0.726615
        },
        {
          "event": "Unlock",
          "start": 1.140608,
          "kind": "fixed"
        }
      ],
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_spell.json",
      "by_folder": true
    },
    "CD_Alistar19_SpellVFX": {
      "length": 0.738642,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_spellvfx.json",
      "by_folder": true
    },
    "CD_Alistar19_Tar": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_tar.json",
      "by_folder": true
    },
    "CD_Alistar19_TriggerPassive": {
      "length": 1.078163,
      "anim_end": 1.033333,
      "events": [
        [
          "Grow",
          0.494118
        ],
        [
          "Unlock",
          0.895327
        ]
      ],
      "event_spans": [
        {
          "event": "Grow",
          "start": 0.494118,
          "kind": "span",
          "end": 0.595633
        },
        {
          "event": "Unlock",
          "start": 0.895327,
          "kind": "span",
          "end": 0.996843
        }
      ],
      "path": "set_19/content/champions/alistar/chronos/cd_alistar19_triggerpassive.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_alistar19": {
      "path": "set_19/content/champions/alistar/ct_alistar19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              135
            ],
            [
              4,
              180
            ]
          ]
        },
        "HexRange": {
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
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              285
            ],
            [
              2,
              320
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
        "HealingIncreaseBasedOnMissingHealthMax": {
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
        "Damage": {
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
              2500
            ],
            [
              4,
              1500
            ]
          ]
        },
        "StunDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              2,
              1.75
            ],
            [
              3,
              8
            ],
            [
              4,
              8
            ]
          ]
        },
        "Country_HealthThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              450
            ],
            [
              4,
              450
            ]
          ]
        },
        "Country_Durability": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/alistar/da_alistar19.json",
  "curve_table": "set_19/content/champions/alistar/ct_alistar19.json",
  "stats": {
    "DA_Alistar19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.65,
        "HealthMax": 1400,
        "MagicResist": 60,
        "ManaMax": 155,
        "ManaStarting": 70
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/alistar/da_alistar19.json"
    }
  },
  "data": {
    "DA_Alistar19": {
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
                  "Key": "HealthMax",
                  "Value": 1400
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 155
                },
                {
                  "Key": "ManaStarting",
                  "Value": 70
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Alistar/CT_Alistar19",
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
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_9"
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
              "Role.Magic"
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Alistar/CT_Alistar19",
                    "row": "HealAP",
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
                    "table": "/Set_19/Champions/Alistar/CT_Alistar19",
                    "row": "Damage",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "MagicResist",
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
                  "table": "/Set_19/Champions/Alistar/CT_Alistar19",
                  "row": "Country_Durability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Alistar19"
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
                  "ref": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Alistar19_Celebration"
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
                "ref": "CD_Alistar19_Death"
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
                "ref": "CD_Alistar19_Attack"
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
                "table": "/Set_19/Champions/Alistar/CT_Alistar19",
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
              "ref": "GA_Alistar19_Spell_C"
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
                  "ref": "DA_Alistar19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/alistar/da_alistar19.json"
    }
  },
  "effects": {
    "GE_Alistar19_Damage": {
      "effect": "GE_Alistar19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alistar19_Tar"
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
      "path": "set_19/content/champions/alistar/effects/ge_alistar19_damage.json",
      "by_folder": true
    },
    "GE_Alistar19_Heal": {
      "effect": "GE_Alistar19_Heal",
      "duration": "Instant",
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
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/alistar/effects/ge_alistar19_heal.json",
      "by_folder": true
    },
    "GE_Alistar19_UniqueTraitDR": {
      "effect": "GE_Alistar19_UniqueTraitDR",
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
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alistar19_Size"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7936,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/alistar/effects/ge_alistar19_uniquetraitdr.json",
      "by_folder": true
    },
    "GE_Alistar19_UniqueTraitSignalVFX": {
      "effect": "GE_Alistar19_UniqueTraitSignalVFX",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Alistar19_Passive"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 510,
            "LastPhaseBeforeUnapply": "CombatArrival"
          }
        ]
      },
      "path": "set_19/content/champions/alistar/effects/ge_alistar19_uniquetraitsignalvfx.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Alistar19_Passive": {
      "fields": {
        "DurabilityGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EvaluateCondition",
        "K2_ActivateAbility",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger"
      ],
      "path": "set_19/content/champions/alistar/ga_alistar19_passive.json",
      "by_folder": true
    },
    "GA_Alistar19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemies": [
          {
            "ref": "Default__GA_Alistar19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "NearestCoordToEnemy": {
          "Row": -1,
          "Col": -1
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
        "CheckIfTargetIsAdjacent",
        "ComputeDashCoord",
        "EstablishVariables",
        "FizzleProtection",
        "GetNearTarget",
        "K2_ActivateAbility",
        "NewTargeting",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "SlamTarget"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/alistar/ga_alistar19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        60
      ],
      [
        2,
        90
      ],
      [
        3,
        135
      ],
      [
        4,
        180
      ]
    ],
    "HexRange": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "HealAP": [
      [
        1,
        285
      ],
      [
        2,
        320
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
    "HealingIncreaseBasedOnMissingHealthMax": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "Damage": [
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
        2500
      ],
      [
        4,
        1500
      ]
    ],
    "StunDuration": [
      [
        1,
        1.5
      ],
      [
        2,
        1.75
      ],
      [
        3,
        8
      ],
      [
        4,
        8
      ]
    ],
    "Country_HealthThreshold": [
      [
        1,
        450
      ],
      [
        4,
        450
      ]
    ],
    "Country_Durability": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HexRange": "Constant",
    "HealAP": "Constant",
    "HealingIncreaseBasedOnMissingHealthMax": "Constant",
    "Damage": "Constant",
    "StunDuration": "Constant",
    "Country_HealthThreshold": "Constant",
    "Country_Durability": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/alistar/da_alistar19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Alistar19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Alistar19",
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
                "Value": 1400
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
                "Value": 155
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
                "Value": 70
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
                          "ObjectName": "CurveTable'CT_Alistar19'",
                          "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.26"
            }
          ]
        }
      },
      "DA_Alistar19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Tank",
            "Role.Magic"
          ]
        }
      },
      "DA_Alistar19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Alistar/Audio/VO/A_VO_Alistar19_Victory_Cue.A_VO_Alistar19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Alistar/Audio/VO/A_VO_Alistar19_Purchase_Cue.A_VO_Alistar19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Alistar/Audio/VO/A_VO_Alistar19_StarUp_Cue.A_VO_Alistar19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Alistar/Audio/VO/A_VO_Alistar19_Spell_Cue.A_VO_Alistar19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Alistar/Audio/VO/A_VO_Alistar19_Unlock_Cue.A_VO_Alistar19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Alistar19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Alistar19'",
                        "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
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
                        "ObjectName": "CurveTable'CT_Alistar19'",
                        "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
                      },
                      "RowName": "Damage"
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
                      "ObjectName": "CurveTable'CT_Alistar19'",
                      "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
                    },
                    "RowName": "Country_Durability"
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
            "AssetPathName": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Alistar19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Alistar19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Alistar19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Alistar19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Alistar19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Alistar19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Alistar19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Alistar19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Alistar19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Alistar19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Alistar19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Alistar19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Alistar19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Alistar19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Alistar19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Alistar19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Alistar19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Alistar19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Alistar19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Alistar19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Alistar19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Alistar19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Alistar19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.15,
              "Y": 1.15,
              "Z": 1.15
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Alistar19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Alistar19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Alistar19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Alistar19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Alistar19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Alistar19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Alistar19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Alistar19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Alistar19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.13"
          }
        }
      },
      "DA_Alistar19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_TeamPlanner_Portrait.T_19_Alistar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_TeamPlanner_Portrait.T_19_Alistar_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_TeamPlanner_Splash.T_19_Alistar_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1005
        }
      },
      "DA_Alistar19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Alistar_Longhorn/ABP_Alistar_Skin4.ABP_Alistar_Skin4_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Alistar_Longhorn/SK_Alistar_Skin04.SK_Alistar_Skin04",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Alistar/Chronos/CD_Alistar19_Celebration.CD_Alistar19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Alistar/Chronos/CD_Alistar19_Death.CD_Alistar19_Death",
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
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Alistar/Chronos/CD_Alistar19_Attack.CD_Alistar19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Alistar19'",
                "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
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
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Alistar/GA_Alistar19_Spell.GA_Alistar19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_FaceAATarget.GA_FaceAATarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Alistar19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "BoneName": "C_Socket_GLB_OVERHEAD_LOC"
        }
      },
      "DA_Alistar19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_TeamPlanner_Portrait.T_19_Alistar_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Id": "DA_Alistar19",
          "Tag": {
            "TagName": "Identifier.Champion.Alistar"
          }
        }
      },
      "DA_Alistar19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4D94208845DC0B09D4FF1C910848DCB0",
            "SourceString": "Alistar"
          }
        }
      },
      "DA_Alistar19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_PC.T_19_Alistar_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_Mobile.T_19_Alistar_Mobile",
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
      "DA_Alistar19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Alistar/Textures/T_Alistar19_SpellIcon.T_Alistar19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3F3D79424A042D79F8F334A0ECC7F504",
            "SourceString": "Blue Cow Crying in the Rain"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Alistar19'",
                  "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
                },
                "RowName": "HealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "9245E5C7405E077116E1139E58968C38",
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
                  "ObjectName": "CurveTable'CT_Alistar19'",
                  "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
                },
                "RowName": "StunDuration"
              },
              "Description": {
                "Namespace": "",
                "Key": "4733C3FC486CEFC3C53F35B92DC0F55D",
                "SourceString": "Stun Duration"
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
                  "ObjectName": "CurveTable'CT_Alistar19'",
                  "ObjectPath": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "31B761F44B80B2E46C0A4FA368220B38",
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
            "AssetPathName": "/Set_19/Champions/Alistar/CT_Alistar19.CT_Alistar19",
            "SubPathString": ""
          }
        }
      },
      "DA_Alistar19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "59A5D8B149127E7641147ABD0CC8E9A2",
            "SourceString": "Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>, increased by up to <TFTCurveTable row=\"HealingIncreaseBasedOnMissingHealthMax\" style=\"colorStat\" format=\"p\"/> based on missing Health. Then slam the target, knocking up enemies within <TFTCurveTable row=\"HexRange\"/> hexes of them for <TFTCurveTable row=\"StunDuration\"/> seconds and dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to all enemies hit."
          }
        }
      },
      "DA_Alistar19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Alistar19",
        "properties": null
      },
      "DA_Alistar19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Alistar19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Alistar/UniqueTrait/DA_Alistar19_UniqueTrait.DA_Alistar19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Alistar19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Alistar19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Alistar19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Alistar/DA_Alistar19_Unlock.DA_Alistar19_Unlock"
              }
            ],
            "LevelRequired": 7,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "B937C6DADE274208AFAB409583761929",
                "SourceString": "Alistar"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_Unlock.T_19_Alistar_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "136EEA01881D466F98946E461FAF4FF9",
                "SourceString": "Alistar"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Alistar/UI/T_19_Alistar_TeamPlanner_Portrait.T_19_Alistar_TeamPlanner_Portrait",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 6
            }
          }
        }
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
          "ref": "CD_Alistar19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Alistar19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Alistar19_Attack"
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
    "chrono": "CD_Alistar19_Attack",
    "in": "DA_Alistar19"
  }
}
```
