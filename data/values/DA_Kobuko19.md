# champions: DA_Kobuko19

```json
{
  "chronos": {
    "CD_Kobuko19_Attack": {
      "length": 1.866667,
      "anim_end": 1.866667,
      "events": [
        [
          "LaunchAttack",
          0.195124
        ],
        [
          "Unlock",
          0.74668
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.195124,
          "kind": "animation",
          "end": 0.195124
        },
        {
          "event": "Unlock",
          "start": 0.74668,
          "kind": "animation",
          "end": 0.74668
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.195124,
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
          "at": 0.74668,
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
          "at": 0.195124,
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
          "at": 0.74668,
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
          "launch": 0.195124,
          "unlock": 0.74668,
          "length": 1.8666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KobukoGlitterbombAtk1"
        },
        {
          "launch": 0.195124,
          "unlock": 0.74668,
          "length": 1.8666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "Kobuko_Glitterbomb_Atk2"
        }
      ],
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_attack.json"
    },
    "CD_Kobuko19_CastAnim": {
      "length": 0.995669,
      "anim_end": 1.112144,
      "events": [
        [
          "PUMPUPTHEJAM",
          0.693539
        ],
        [
          "Unlock",
          0.951021
        ]
      ],
      "event_spans": [
        {
          "event": "PUMPUPTHEJAM",
          "start": 0.693539,
          "kind": "span",
          "end": 0.793539
        },
        {
          "event": "Unlock",
          "start": 0.951021,
          "kind": "span",
          "end": 0.995669
        }
      ],
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_castanim.json",
      "by_folder": true
    },
    "CD_Kobuko19_HealAndGrowTick": {
      "length": 0.498578,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_healandgrowtick.json",
      "by_folder": true
    },
    "CD_Kobuko19_HyperpopHypemeter_Intro": {
      "length": 0.5,
      "anim_end": 0.5,
      "events": [
        [
          "StartHype",
          0.487201
        ]
      ],
      "event_spans": [
        {
          "event": "StartHype",
          "start": 0.487201,
          "kind": "span",
          "end": 0.5
        }
      ],
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_hyperpophypemeter_intro.json",
      "by_folder": true
    },
    "CD_Kobuko19_HyperpopHypemeter_Loop": {
      "length": 1.533333,
      "anim_end": 1.533333,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_hyperpophypemeter_loop.json",
      "by_folder": true
    },
    "CD_Kobuko19_HyperpopHypemeter_Outro": {
      "length": 0.6,
      "anim_end": 0.6,
      "events": [
        [
          "EndOutro",
          0.569657
        ]
      ],
      "event_spans": [
        {
          "event": "EndOutro",
          "start": 0.569657,
          "kind": "span",
          "end": 0.6
        }
      ],
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_hyperpophypemeter_outro.json",
      "by_folder": true
    },
    "CD_Kobuko19_HyperpopStarUp": {
      "length": 4.266667,
      "anim_end": 4.266667,
      "events": [],
      "tags": [
        {
          "tags": [
            "Character.HideHealthBar"
          ],
          "start": 0.0,
          "end": 4.266667
        }
      ],
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_hyperpopstarup.json"
    },
    "CD_Kobuko19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_launchmeleeattack_tar.json"
    },
    "CD_Kobuko19_PumpedUp": {
      "length": 10.012011,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.01
        },
        {
          "phase": "Loop",
          "start": 0.01,
          "end": 10.012011,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/kobuko/chrono/cd_kobuko19_pumpedup.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_kobuko19": {
      "path": "set_19/content/champions/kobuko/ct_kobuko19.json",
      "rows": {
        "APHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              45
            ],
            [
              3,
              60
            ],
            [
              4,
              85
            ]
          ]
        },
        "MaxHealthHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              4,
              0.01
            ]
          ]
        },
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              8
            ],
            [
              4,
              8
            ]
          ]
        },
        "HealthPerHype": {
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
        "PermanentScalePerHP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.0004
            ],
            [
              4,
              0.0004
            ]
          ]
        },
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
              195
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/kobuko/da_kobuko19.json",
  "curve_table": "set_19/content/champions/kobuko/ct_kobuko19.json",
  "stats": {
    "DA_Kobuko19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.6,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 90,
        "ManaStarting": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/kobuko/da_kobuko19.json"
    }
  },
  "data": {
    "DA_Kobuko19": {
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
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 90
                },
                {
                  "Key": "ManaStarting",
                  "Value": 40
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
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
                "ref": "GE_Kobuko19_MaxHealthStacking_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_10"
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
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
                    "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
                    "row": "MaxHealthHeal",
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
                  "attribute": "HealthCalc1",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
                  "row": "Duration",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_Kobuko19_HypeScale_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Kobuko19"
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
                  "ref": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kobuko19_Passive_C"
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
                "ref": "CD_Kobuko19_Celebration"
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
                "ref": "CD_Kobuko19_Death"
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
                "ref": "CD_Kobuko19_Attack"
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
                "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Kobuko19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kobuko19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Kobuko19_HyperpopStarUp"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Kobuko19_HyperpopStarUp"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_GlitterBomb19"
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
      "path": "set_19/content/champions/kobuko/da_kobuko19.json"
    }
  },
  "abilities": {
    "GA_Kobuko19_Passive": {
      "fields": {
        "HypeStacksHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "GrowHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnChange",
        "RefreshPassive"
      ],
      "path": "set_19/content/champions/kobuko/ga_kobuko19_passive.json"
    },
    "GA_Kobuko19_Spell": {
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
        "Heal",
        "InvalidHandle",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnRemoved"
      ],
      "path": "set_19/content/champions/kobuko/ga_kobuko19_spell.json"
    }
  },
  "effects": {
    "GE_Kobuko19_Grow": {
      "effect": "GE_Kobuko19_Grow",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc2",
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
        "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
        "row": "Duration",
        "times": 1
      },
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Strongest.OfSkin"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Strongest.OfSkin"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/kobuko/ge_kobuko19_grow.json",
      "by_folder": true
    },
    "GE_Kobuko19_Heal": {
      "effect": "GE_Kobuko19_Heal",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
        "row": "Duration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kobuko19_HealAndGrowTick"
            }
          }
        ],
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
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/kobuko/ge_kobuko19_heal.json",
      "by_folder": true
    },
    "GE_Kobuko19_HypeStacks": {
      "effect": "GE_Kobuko19_HypeStacks",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Kobuko.HypeHealth"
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "path": "set_19/content/champions/kobuko/ge_kobuko19_hypestacks.json",
      "by_folder": true
    },
    "GE_Kobuko19_MaxHealthStacking": {
      "effect": "GE_Kobuko19_MaxHealthStacking",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Strongest.OfSkin"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Strongest.OfSkin"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/kobuko/ge_kobuko19_maxhealthstacking.json"
    },
    "GE_Kobuko19_PumpedUp": {
      "effect": "GE_Kobuko19_PumpedUp",
      "duration": {
        "table": "/Set_19/Champions/Kobuko/CT_Kobuko19",
        "row": "Duration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kobuko19_PumpedUp"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/kobuko/ge_kobuko19_pumpedup.json",
      "by_folder": true
    }
  },
  "rows": {
    "APHeal": [
      [
        1,
        35
      ],
      [
        2,
        45
      ],
      [
        3,
        60
      ],
      [
        4,
        85
      ]
    ],
    "MaxHealthHeal": [
      [
        1,
        0.01
      ],
      [
        4,
        0.01
      ]
    ],
    "Duration": [
      [
        1,
        8
      ],
      [
        4,
        8
      ]
    ],
    "HealthPerHype": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "PermanentScalePerHP": [
      [
        1,
        0.0004
      ],
      [
        4,
        0.0004
      ]
    ],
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
        195
      ]
    ]
  },
  "rows_interp": {
    "APHeal": "Constant",
    "MaxHealthHeal": "Constant",
    "Duration": "Constant",
    "HealthPerHype": "Constant",
    "PermanentScalePerHP": "Constant",
    "AutoAttackDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/kobuko/da_kobuko19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Kobuko19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kobuko19",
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Kobuko19'",
                          "ObjectPath": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Kobuko19_MaxHealthStacking_C'",
              "ObjectPath": "/Set_19/Champions/Kobuko/GE_Kobuko19_MaxHealthStacking.GE_Kobuko19_MaxHealthStacking_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.19"
            }
          ]
        }
      },
      "DA_Kobuko19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Kobuko19",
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
      "DA_Kobuko19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kobuko/Audio/VO/A_VO_Kobuko19_Victory_Cue.A_VO_Kobuko19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kobuko/Audio/VO/A_VO_Kobuko19_Purchase_Cue.A_VO_Kobuko19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kobuko/Audio/VO/A_VO_Kobuko19_StarUp_Cue.A_VO_Kobuko19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kobuko/Audio/VO/A_VO_Kobuko19_Spell_Cue.A_VO_Kobuko19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kobuko/Audio/VO/A_VO_Kobuko19_Unlock_Cue.A_VO_Kobuko19_Unlock_Cue",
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
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Kobuko19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kobuko19",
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
                        "ObjectName": "CurveTable'CT_Kobuko19'",
                        "ObjectPath": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19"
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
                        "ObjectName": "CurveTable'CT_Kobuko19'",
                        "ObjectPath": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19"
                      },
                      "RowName": "MaxHealthHeal"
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Kobuko19'",
                      "ObjectPath": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19"
                    },
                    "RowName": "Duration"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_Kobuko19_HypeScale_C'",
                    "ObjectPath": "/Set_19/Champions/Kobuko/MMC_Kobuko19_HypeScale.MMC_Kobuko19_HypeScale_C"
                  },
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
            "AssetPathName": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kobuko19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kobuko19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Kobuko19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Kobuko19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Kobuko19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Kobuko19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Kobuko19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kobuko19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Kobuko19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Kobuko19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kobuko19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Kobuko19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Kobuko19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Kobuko19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kobuko19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kobuko19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Kobuko19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Kobuko19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Kobuko19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Kobuko19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Kobuko19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Kobuko19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Kobuko19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.65,
              "Y": 0.65,
              "Z": 0.65
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Kobuko19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Kobuko19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Kobuko19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Kobuko19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kobuko19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Kobuko19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kobuko19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kobuko19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kobuko19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.13"
          }
        }
      },
      "DA_Kobuko19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_TeamPlanner_Portrait.T_19_Kobuko_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_TeamPlanner_Portrait.T_19_Kobuko_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_TeamPlanner_Splash.T_19_Kobuko_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1040
        }
      },
      "DA_Kobuko19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Kobuko_Glitterbomb/ABP_Kobuko_Glitterbomb.ABP_Kobuko_Glitterbomb_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Kobuko_Glitterbomb/Animations/AS_KobukoGlitterbombIdle.AS_KobukoGlitterbombIdle",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Kobuko_Glitterbomb/SK_Kobuko_Glitterbomb.SK_Kobuko_Glitterbomb",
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
      "DA_Kobuko19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kobuko/GA_Kobuko19_Passive.GA_Kobuko19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_Celebration.CD_Kobuko19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_Death.CD_Kobuko19_Death",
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
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_Attack.CD_Kobuko19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Kobuko19'",
                "ObjectPath": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_LaunchMeleeAttack_Tar.CD_Kobuko19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kobuko/GA_Kobuko19_Spell.GA_Kobuko19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kobuko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Kobuko19_HyperpopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_HyperpopStarUp.CD_Kobuko19_HyperpopStarUp"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Kobuko19_HyperpopStarUp'",
                    "ObjectPath": "/Set_19/Champions/Kobuko/Chrono/CD_Kobuko19_HyperpopStarUp.CD_Kobuko19_HyperpopStarUp"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_Kobuko19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 5
          }
        }
      },
      "DA_Kobuko19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_TeamPlanner_Portrait.T_19_Kobuko_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Id": "DA_Kobuko19",
          "Tag": {
            "TagName": "Identifier.Champion.Kobuko"
          }
        }
      },
      "DA_Kobuko19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B4FDD6CC4DDC227861F55FB2A5928BA1",
            "SourceString": "Kobuko"
          }
        }
      },
      "DA_Kobuko19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_PC.T_19_Kobuko_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_Mobile.T_19_Kobuko_Mobile",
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
      "DA_Kobuko19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kobuko/Textures/T_Kobuko19_SpellIcon.T_Kobuko19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F9F5839547F03C692CF793B7C6C737DE",
            "SourceString": "Pump It Up!"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kobuko19'",
                  "ObjectPath": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19"
                },
                "RowName": "APHeal"
              },
              "Description": {
                "Namespace": "",
                "Key": "E07A8DF5414FE0AEB5D90EBC08E5A3A1",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> = <TFTCurveTable row=\"MaxHealthHeal\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"APHeal\" icon=\"icon.AP\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Kobuko/CT_Kobuko19.CT_Kobuko19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kobuko19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "44766700434D9C282FD403A61B3665FF",
            "SourceString": "<bright>Passive:</> Your strongest Kobuko gains bonus Health equal to <TFTCurveTable row=\"HealthPerHype\" format=\"percent\" precision=\"0\"/> of your Hyperpop Hype. <rules>(</><rules>Current Health:</> <TFTAttribute style=\"rules\" parens=\"false\" attributeID=\"TFTSpellAttributes.Stack\"/><rules>)</>\r\n\r\n<bright>Active:</> Amp Up for <TFTCurveTable row=\"Duration\"/> seconds, healing <TFTAttribute style=\"colorHealth\" icon=\"icon.Health,icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> each second. "
          }
        }
      },
      "DA_Kobuko19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kobuko19",
        "properties": null
      },
      "DA_Kobuko19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_GlitterBomb19'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.DA_GlitterBomb19"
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
      "DA_Kobuko19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Kobuko19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Kobuko19_UnlockItemsOnZiggs'",
                "ObjectPath": "/Set_19/Champions/Kobuko/DA_Kobuko19_UnlockItemsOnZiggs.DA_Kobuko19_UnlockItemsOnZiggs"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "DD29F41642B76BA2660E0F8164CCB5C8",
                "SourceString": "Kobuko"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_Unlock.T_19_Kobuko_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "461733F143DBBD2A18C19CA4BC5F7C97",
                "SourceString": "Kobuko"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Kobuko/UI/T_19_Kobuko_TeamPlanner_Portrait.T_19_Kobuko_TeamPlanner_Portrait",
                "SubPathString": ""
              }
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
          "ref": "CD_Kobuko19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Kobuko19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Kobuko19_Attack"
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
          "ref": "CD_Kobuko19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Kobuko19_HyperpopStarUp"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Kobuko19_HyperpopStarUp"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Kobuko19_Attack",
    "in": "DA_Kobuko19"
  }
}
```
