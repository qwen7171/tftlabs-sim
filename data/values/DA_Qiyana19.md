# champions: DA_Qiyana19

```json
{
  "abilities": {
    "GA_Qiyana19_PassiveRingRoulette": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ChangeColor",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/qiyana/abilities/ga_qiyana19_passiveringroulette.json",
      "by_folder": true
    },
    "GA_Qiyana19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "HitNHexesBehindTarget": 1,
        "LineWidth": 440,
        "DashCoord": {
          "Row": -1,
          "Col": -1
        },
        "AllEnemies": [
          {
            "ref": "Default__GA_Qiyana19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "KillGreenHealingWait",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/qiyana/abilities/ga_qiyana19_spell.json"
    },
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "fields": {
        "MinimumTraitLevel": 1,
        "CancelAtCombatStart": true,
        "PlayRule": "NewEnumerator1",
        "LevelsPerVersion": 3,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "NormalizeTraitLevel",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "TryToPlayChrono"
      ],
      "path": "set_19/content/traits/truedamage/trait/abilities/ga_truedamage19_playchronoontraitactivation.json"
    }
  },
  "effects": {
    "GE_Qiyana19_AddGoldStacks": {
      "effect": "GE_Qiyana19_AddGoldStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Qiyana.GoldAmount"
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_addgoldstacks.json",
      "by_folder": true
    },
    "GE_Qiyana19_ApplyPassive": {
      "effect": "GE_Qiyana19_ApplyPassive",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ],
        "IgnoreTags": [
          "Damage.Status.Dead",
          "Combat.Casting"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ],
              "IgnoreTags": [
                "Damage.Status.Dead",
                "Combat.Casting"
              ]
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Qiyana19_ApplyPassive_C:TFTAbilitiesEffectComponent_0:GA_Qiyana19_PassiveRingRoulette_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_applypassive.json"
    },
    "GE_Qiyana19_BlueTag": {
      "effect": "GE_Qiyana19_BlueTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Qiyana.Blue"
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_bluetag.json",
      "by_folder": true
    },
    "GE_Qiyana19_GoldTag": {
      "effect": "GE_Qiyana19_GoldTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Qiyana.Gold"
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_goldtag.json",
      "by_folder": true
    },
    "GE_Qiyana19_GreenTag": {
      "effect": "GE_Qiyana19_GreenTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Qiyana.Green"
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_greentag.json",
      "by_folder": true
    },
    "GE_Qiyana19_HandleRingColor": {
      "effect": "GE_Qiyana19_HandleRingColor",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Qiyana19_RingColor"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_handleringcolor.json"
    },
    "GE_Qiyana19_HealingGreen": {
      "effect": "GE_Qiyana19_HealingGreen",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "SharedSets.SetByCaller"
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_healinggreen.json",
      "by_folder": true
    },
    "GE_Qiyana19_ManaRefundBlue": {
      "effect": "GE_Qiyana19_ManaRefundBlue",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Qiyana19_BlueManaGain"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
                    "row": "BlueManaRefund",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_manarefundblue.json",
      "by_folder": true
    },
    "GE_Qiyana19_PrimaryDamage": {
      "effect": "GE_Qiyana19_PrimaryDamage",
      "duration": "Instant",
      "components": {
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_primarydamage.json",
      "by_folder": true
    },
    "GE_Qiyana19_PrimaryDamageRed": {
      "effect": "GE_Qiyana19_PrimaryDamageRed",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Qiyana19_RedTar"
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
                      "attribute": "PhysicalDamageCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
                        "row": "RedBonusDamagePercent",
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_primarydamagered.json",
      "by_folder": true
    },
    "GE_Qiyana19_RedTag": {
      "effect": "GE_Qiyana19_RedTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Qiyana.Red"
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_redtag.json",
      "by_folder": true
    },
    "GE_Qiyana19_SecondaryDamage": {
      "effect": "GE_Qiyana19_SecondaryDamage",
      "duration": "Instant",
      "components": {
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_secondarydamage.json",
      "by_folder": true
    },
    "GE_Qiyana19_SecondaryDamageRed": {
      "effect": "GE_Qiyana19_SecondaryDamageRed",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Qiyana19_RedTar"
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
                      "attribute": "PhysicalDamageCalc2",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
                        "row": "RedBonusDamagePercent",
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
      "path": "set_19/content/champions/qiyana/abilities/ge_qiyana19_secondarydamagered.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_Qiyana19_Attack": {
      "length": 1.966667,
      "anim_end": 2.099983,
      "events": [
        [
          "LaunchAttack",
          0.299205
        ],
        [
          "LaunchAttack",
          0.306703
        ],
        [
          "LaunchAttack",
          0.307035
        ],
        [
          "Unlock",
          0.586667
        ],
        [
          "Unlock",
          0.786667
        ],
        [
          "Unlock",
          0.839993
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.299205,
          "kind": "animation",
          "end": 0.299205
        },
        {
          "event": "LaunchAttack",
          "start": 0.306703,
          "kind": "animation",
          "end": 0.306703
        },
        {
          "event": "LaunchAttack",
          "start": 0.307035,
          "kind": "animation",
          "end": 0.307035
        },
        {
          "event": "Unlock",
          "start": 0.586667,
          "kind": "animation",
          "end": 0.586667
        },
        {
          "event": "Unlock",
          "start": 0.786667,
          "kind": "animation",
          "end": 0.786667
        },
        {
          "event": "Unlock",
          "start": 0.839993,
          "kind": "animation",
          "end": 0.839993
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.299205,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.586667,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.307035,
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
          "at": 0.839993,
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
          "at": 0.306703,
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
          "at": 0.786667,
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
          "at": 0.306703,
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
          "at": 0.786667,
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
          "launch": 0.299205,
          "unlock": 0.586667,
          "length": 1.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AC_Qiyana19_Crit_TRUEDAMAGE2"
        },
        {
          "launch": 0.306703,
          "unlock": 0.786667,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Qiyana19_Attack1_TRUEDAMAGE2"
        },
        {
          "launch": 0.306703,
          "unlock": 0.786667,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Qiyana19_Attack2_TRUEDAMAGE2"
        },
        {
          "launch": 0.307035,
          "unlock": 0.839993,
          "length": 2.0999832,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Qiyana19_Attack3_TRUEDAMAGE2"
        }
      ],
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_attack.json"
    },
    "CD_Qiyana19_BlueManaGain": {
      "length": 0.498715,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_bluemanagain.json",
      "by_folder": true
    },
    "CD_Qiyana19_BlueTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_bluetar.json",
      "by_folder": true
    },
    "CD_Qiyana19_CastAnimMove": {
      "length": 1.500624,
      "anim_end": 1.541675,
      "events": [
        [
          "MovementEnd",
          0.400405
        ],
        [
          "PrintGold",
          0.77835
        ],
        [
          "Fire",
          0.778351
        ],
        [
          "ManaUnlock",
          1.249528
        ],
        [
          "Unlock",
          1.491589
        ]
      ],
      "event_spans": [
        {
          "event": "MovementEnd",
          "start": 0.400405,
          "kind": "instant"
        },
        {
          "event": "PrintGold",
          "start": 0.77835,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 0.778351,
          "kind": "instant"
        },
        {
          "event": "ManaUnlock",
          "start": 1.249528,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.491589,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "PrintGold",
          "at": 0.77835,
          "group_needs": [
            {
              "group": "Gold",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Qiyana.Gold"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "ProjectileData": {
              "Name": "Wave",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Translation": {
                  "X": -150,
                  "Y": 0,
                  "Z": 0
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_Qiyanna19_BlueSpell"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 220,
                  "Z": 200
                }
              },
              "MovementMode": {
                "ref": "CD_Qiyana19_CastAnimMove:root:Blue:TFTChronoModuleProjectile_2:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "ProjectileData": {
              "Name": "Wave",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Translation": {
                  "X": -150,
                  "Y": 0,
                  "Z": 0
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_Qiyanna19_GreenSpell"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 220,
                  "Z": 200
                }
              },
              "MovementMode": {
                "ref": "CD_Qiyana19_CastAnimMove:root:Green:TFTChronoModuleProjectile_1:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "ProjectileData": {
              "Name": "Wave",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Translation": {
                  "X": -150,
                  "Y": 0,
                  "Z": 0
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_Qiyanna19_RedSpell"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 220,
                  "Z": 200
                }
              },
              "MovementMode": {
                "ref": "CD_Qiyana19_CastAnimMove:root:Red:TFTChronoModuleProjectile_0:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            }
          ]
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 50,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.400405,
          "bPersistLocation": true,
          "MovementCompleteEventName": "MovementEnd"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.400405
        }
      ],
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_castanimmove.json",
      "by_folder": true
    },
    "CD_Qiyana19_CastAnimNoMove": {
      "length": 1.101583,
      "anim_end": 1.140649,
      "events": [
        [
          "PrintGold",
          0.377945
        ],
        [
          "Fire",
          0.377947
        ],
        [
          "ManaUnlock",
          0.849124
        ],
        [
          "Unlock",
          1.091184
        ]
      ],
      "event_spans": [
        {
          "event": "PrintGold",
          "start": 0.377945,
          "kind": "instant"
        },
        {
          "event": "Fire",
          "start": 0.377947,
          "kind": "instant"
        },
        {
          "event": "ManaUnlock",
          "start": 0.849124,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.091184,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "PrintGold",
          "at": 0.377945,
          "group_needs": [
            {
              "group": "Gold",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Qiyana.Gold"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "ProjectileData": {
              "Name": "Wave",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Translation": {
                  "X": -150,
                  "Y": 0,
                  "Z": 0
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_Qiyanna19_BlueSpell"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 220,
                  "Z": 200
                }
              },
              "MovementMode": {
                "ref": "CD_Qiyana19_CastAnimNoMove:root:Blue:TFTChronoModuleProjectile_0:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "ProjectileData": {
              "Name": "Wave",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Translation": {
                  "X": -150,
                  "Y": 0,
                  "Z": 0
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_Qiyanna19_GreenSpell"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 220,
                  "Z": 200
                }
              },
              "MovementMode": {
                "ref": "CD_Qiyana19_CastAnimNoMove:root:Green:TFTChronoModuleProjectile_0:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Ground_Loc",
              "Position": {
                "X": 0,
                "Y": 0,
                "Z": 50
              }
            },
            "ProjectileData": {
              "Name": "Wave",
              "TravelEffectTransform": {
                "Rotation": {
                  "X": 0,
                  "Y": 0,
                  "Z": 0,
                  "W": 1
                },
                "Translation": {
                  "X": -150,
                  "Y": 0,
                  "Z": 0
                }
              },
              "TravelEffect": {
                "ref": "NSL_TFT_Qiyanna19_RedSpell"
              },
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 220,
                  "Z": 200
                }
              },
              "MovementMode": {
                "ref": "CD_Qiyana19_CastAnimNoMove:root:Red:TFTChronoModuleProjectile_0:TFTFixedSpeedMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            },
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 1200
              }
            }
          ]
        }
      ],
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_castanimnomove.json",
      "by_folder": true
    },
    "CD_Qiyana19_GreenHealVFX": {
      "length": 0.4979,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_greenhealvfx.json",
      "by_folder": true
    },
    "CD_Qiyana19_GreenTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_greentar.json",
      "by_folder": true
    },
    "CD_Qiyana19_Projectile": {
      "length": 0.416723,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1200,
          "spawn_at": [
            0.0
          ],
          "until": 0.416723,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 220,
              "Z": 200
            }
          },
          "movement_fields": {
            "MoveSpeed": 1200
          },
          "group_needs": [
            {
              "group": "Blue",
              "order": 2,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Qiyana.Blue"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        },
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1200,
          "spawn_at": [
            0.0
          ],
          "until": 0.416723,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 220,
              "Z": 200
            }
          },
          "movement_fields": {
            "MoveSpeed": 1200
          },
          "group_needs": [
            {
              "group": "Green",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Qiyana.Green"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        },
        {
          "name": "Wave",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1200,
          "spawn_at": [
            0.0
          ],
          "until": 0.416723,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 220,
              "Z": 200
            }
          },
          "movement_fields": {
            "MoveSpeed": 1200
          },
          "group_needs": [
            {
              "group": "Red",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Qiyana.Red"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Ground_Loc",
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 50
            }
          }
        }
      ],
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_projectile.json",
      "by_folder": true
    },
    "CD_Qiyana19_RedTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_redtar.json",
      "by_folder": true
    },
    "CD_Qiyana19_RingColor": {
      "length": 2.494705,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_ringcolor.json"
    },
    "CD_Qiyana19_Trait_Activation": {
      "length": 3.966667,
      "anim_end": 3.966667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/qiyana/chronos/cd_qiyana19_trait_activation.json"
    }
  },
  "tables": {
    "ct_qiyana19": {
      "path": "set_19/content/champions/qiyana/ct_qiyana19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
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
              3,
              101.25
            ],
            [
              4,
              135
            ]
          ]
        },
        "GreenHealPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        },
        "BlueManaRefund": {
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
        "GoldAmount": {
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
        "RedBonusDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        },
        "DamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              210
            ],
            [
              2,
              315
            ],
            [
              3,
              475
            ],
            [
              4,
              810
            ]
          ]
        },
        "DamageAP": {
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
              70
            ],
            [
              4,
              115
            ]
          ]
        },
        "SecondaryDamagePercent": {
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
        "RedWeight": {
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
        "GreenWeight": {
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
        "BlueWeight": {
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
        "GoldChanceIndependent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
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
        "TimeRingChange": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "WaveNumHexesBehindTarget": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/qiyana/da_qiyana19.json",
  "curve_table": "set_19/content/champions/qiyana/ct_qiyana19.json",
  "stats": {
    "DA_Qiyana19": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 750,
        "MagicResist": 40,
        "ManaMax": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/qiyana/da_qiyana19.json"
    }
  },
  "data": {
    "DA_Qiyana19": {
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
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 750
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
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
                      "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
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
                "ref": "GE_Qiyana19_ApplyPassive_C"
              },
              {
                "ref": "GE_Qiyana19_HandleRingColor_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            },
            "RoleTags": [
              "Role.Attack",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
                    "row": "DamageAD",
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
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
                    "row": "SecondaryDamagePercent",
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
              "ref": "CT_Qiyana19"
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
                  "ref": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Qiyana19_Celebration"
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
                "ref": "CD_Qiyana19_Death"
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
                "ref": "CD_Qiyana19_Attack"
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
                "table": "/Set_19/Champions/Qiyana/CT_Qiyana19",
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
              "ref": "GA_Qiyana19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Qiyana19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_TrueDamage19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3",
              "LevelsPerVersion": 3
            },
            "ParameterOverrides": [
              "f32e041d4695924b4503d5bd1b753140",
              "b58372684ac30a80427d5d8f9b2b3ed4",
              "c7f1bd594dc58749eb503e8879042b5b"
            ]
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
                  "ref": "DA_Renegade19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/qiyana/da_qiyana19.json"
    }
  },
  "rows": {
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
    "GreenHealPercent": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "BlueManaRefund": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "GoldAmount": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "RedBonusDamagePercent": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "DamageAD": [
      [
        1,
        210
      ],
      [
        2,
        315
      ],
      [
        3,
        475
      ],
      [
        4,
        810
      ]
    ],
    "DamageAP": [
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
        70
      ],
      [
        4,
        115
      ]
    ],
    "SecondaryDamagePercent": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "RedWeight": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "GreenWeight": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "BlueWeight": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "GoldChanceIndependent": [
      [
        1,
        0.1
      ],
      [
        3,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "TimeRingChange": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "WaveNumHexesBehindTarget": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "GreenHealPercent": "Constant",
    "BlueManaRefund": "Constant",
    "GoldAmount": "Constant",
    "RedBonusDamagePercent": "Constant",
    "DamageAD": "Constant",
    "DamageAP": "Constant",
    "SecondaryDamagePercent": "Constant",
    "RedWeight": "Constant",
    "GreenWeight": "Constant",
    "BlueWeight": "Constant",
    "GoldChanceIndependent": "Constant",
    "TimeRingChange": "Constant",
    "WaveNumHexesBehindTarget": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/qiyana/da_qiyana19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Qiyana19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Qiyana19",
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
                "Value": 750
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
                          "ObjectName": "CurveTable'CT_Qiyana19'",
                          "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Qiyana19_ApplyPassive_C'",
              "ObjectPath": "/Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_ApplyPassive.GE_Qiyana19_ApplyPassive_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Qiyana19_HandleRingColor_C'",
              "ObjectPath": "/Set_19/Champions/Qiyana/Abilities/GE_Qiyana19_HandleRingColor.GE_Qiyana19_HandleRingColor_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.26"
            }
          ]
        }
      },
      "DA_Qiyana19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_Qiyana19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Qiyana/Audio/VO/A_VO_Qiyana19_Victory_Cue.A_VO_Qiyana19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Qiyana/Audio/VO/A_VO_Qiyana19_Purchase_Cue.A_VO_Qiyana19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Qiyana/Audio/VO/A_VO_Qiyana19_StarUp_Cue.A_VO_Qiyana19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Qiyana/Audio/VO/A_VO_Qiyana19_Spell_Cue.A_VO_Qiyana19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.TrueDamageArmoryCashout"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Qiyana/Audio/VO/A_VO_Qiyana19_TrueDamageCashout_Cue.A_VO_Qiyana19_TrueDamageCashout_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Qiyana19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Qiyana19",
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
                        "ObjectName": "CurveTable'CT_Qiyana19'",
                        "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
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
                        "ObjectName": "CurveTable'CT_Qiyana19'",
                        "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
                      },
                      "RowName": "DamageAD"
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
                        "ObjectName": "CurveTable'CT_Qiyana19'",
                        "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
                      },
                      "RowName": "SecondaryDamagePercent"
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
            "AssetPathName": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Qiyana19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Qiyana19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Qiyana19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Qiyana19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Qiyana19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Qiyana19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Qiyana19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Qiyana19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Qiyana19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Qiyana19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Qiyana19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Qiyana19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Qiyana19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Qiyana19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Qiyana19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Qiyana19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Qiyana19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Qiyana19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Qiyana19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Qiyana19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Qiyana19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Qiyana19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Qiyana19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Qiyana19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Qiyana19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Qiyana19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Qiyana19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Qiyana19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Qiyana19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Qiyana19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Qiyana19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Qiyana19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.13"
          }
        }
      },
      "DA_Qiyana19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Qiyana/UI/T_19_Qiyana_TeamPlanner_Portrait.T_19_Qiyana_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Qiyana/UI/T_19_Qiyana_TeamPlanner_Portrait.T_19_Qiyana_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Qiyana/UI/T_19_Qiyana_TeamPlanner_Splash.T_19_Qiyana_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1057
        }
      },
      "DA_Qiyana19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Qiyana_Truedamage2/ABP_Qiyana_TrueDamage2.ABP_Qiyana_TrueDamage2_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Qiyana_Truedamage2/SK_Qiyana_TrueDamage2.SK_Qiyana_TrueDamage2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          },
          "InitialMaterialSlotsToHide": [
            "weapon_grass",
            "Light_Grass",
            "Vfx_Grass",
            "weapon_rock",
            "Light_Rock",
            "Vfx_Rock",
            "weapon_water",
            "Light_Water",
            "Vfx_Water",
            "Recall_2D",
            "Vfx_Default"
          ]
        }
      },
      "DA_Qiyana19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Qiyana/DA_Qiyana19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Qiyana/Chronos/CD_Qiyana19_Celebration.CD_Qiyana19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Qiyana/Chronos/CD_Qiyana19_Death.CD_Qiyana19_Death",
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
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Qiyana/Chronos/CD_Qiyana19_Attack.CD_Qiyana19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Qiyana19'",
                "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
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
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Qiyana/Abilities/GA_Qiyana19_Spell.GA_Qiyana19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Qiyana19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Abilities/GA_TrueDamage19_PlayChronoOnTraitActivation.GA_TrueDamage19_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Qiyana/Chronos/CD_Qiyana19_Trait_Activation.CD_Qiyana19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3",
            "LevelsPerVersion": 3
          },
          "ParameterOverrides": [
            "f32e041d4695924b4503d5bd1b753140",
            "b58372684ac30a80427d5d8f9b2b3ed4",
            "c7f1bd594dc58749eb503e8879042b5b"
          ]
        }
      },
      "DA_Qiyana19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -55
          }
        }
      },
      "DA_Qiyana19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Qiyana/UI/T_19_Qiyana_TeamPlanner_Portrait.T_19_Qiyana_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Id": "DA_Qiyana19",
          "Tag": {
            "TagName": "Identifier.Champion.Qiyana"
          }
        }
      },
      "DA_Qiyana19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F7899782462B21A1AD13E2843D05107A",
            "SourceString": "Qiyana"
          }
        }
      },
      "DA_Qiyana19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Qiyana/UI/T_19_Qiyana_PC.T_19_Qiyana_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Qiyana/UI/T_19_Qiyana_Mobile.T_19_Qiyana_Mobile",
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
      "DA_Qiyana19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Qiyana/Textures/T_Qiyana19_AbilityIcon.T_Qiyana19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "196592BB40B9E720390742BD949AD003",
            "SourceString": "Shuffled Playlist"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Qiyana19'",
                  "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "86FE28E9434868A3CF7E64A0F851421E",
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
                  "ObjectName": "CurveTable'CT_Qiyana19'",
                  "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
                },
                "RowName": "DamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "7284E4B94D84062DD622E68A8E14B940",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamageAD\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"DamageAP\" icon=\"icon.ap\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Qiyana19'",
                  "ObjectPath": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19"
                },
                "RowName": "SecondaryDamagePercent"
              },
              "Description": {
                "Namespace": "",
                "Key": "BEA13E274EB60902BCD250BD2332314D",
                "SourceString": "Secondary Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"SecondaryDamagePercent\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Qiyana/CT_Qiyana19.CT_Qiyana19",
            "SubPathString": ""
          }
        }
      },
      "DA_Qiyana19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Qiyana19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1D0A55A5492670A6C6EFA88386DDB5E6",
            "SourceString": "<bright>Passive:</> Qiyana's ring changes color periodically, giving her Ability bonus effects.\r\n\r\n<bright>Active:</> Dash to strike enemies in a line, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to the target and <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> to other enemies hit.\r\n\r\n<colorPhysical>Red:</> Deal <TFTCurveTable row=\"RedBonusDamagePercent\" format=\"percent\"/> bonus damage.\r\n<colorHealth>Green:</> Heal for <TFTCurveTable row=\"GreenHealPercent\" format=\"percent\"/> of damage dealt.\r\n<colorMagic>Blue:</> Refund <TFTCurveTable row=\"BlueManaRefund\"/> Mana.\r\n<colorStat>Gold:</> Gain <TFTCurveTable row=\"GoldAmount\"/> gold and randomly use another effect. <Rules>(Gold Gained:</> <TFTAttribute style=\"rules\" attributeID=\"TFTSpellAttributes.Stack\"/><Rules>)</>"
          }
        }
      },
      "DA_Qiyana19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Qiyana19",
        "properties": null
      },
      "DA_Qiyana19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Qiyana19",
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
                "ObjectName": "TFTTraitData'DA_Renegade19'",
                "ObjectPath": "/Set_19/Traits/Renegade/Trait/DA_Renegade19.DA_Renegade19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Qiyana19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Qiyana19",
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
          "ref": "CD_Qiyana19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Qiyana19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Qiyana19_Attack"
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
    },
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Qiyana19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_TrueDamage19"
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
    "chrono": "CD_Qiyana19_Attack",
    "in": "DA_Qiyana19"
  }
}
```
