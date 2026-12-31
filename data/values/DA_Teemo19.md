# champions: DA_Teemo19

```json
{
  "effects": {
    "GE_Teemo19_3Star5Cost_Damage": {
      "effect": "GE_Teemo19_3Star5Cost_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Teemo19_SpellTar"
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
                      "attribute": "MagicDamageCalc3",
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
      "path": "set_19/content/champions/teemo/champion/3star5cost/ge_teemo19_3star5cost_damage.json",
      "by_folder": true
    },
    "GE_Teemo19_3Star5Cost_GhostArmyDummy": {
      "effect": "GE_Teemo19_3Star5Cost_GhostArmyDummy",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "Override",
          "channel": 1,
          "value": 3,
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.UntargetableByAllies",
              "Combat.Status.UntargetableByEnemies",
              "Army.Actor.Invulnerable",
              "Character.DisableTooltipTrigger"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/3star5cost/ge_teemo19_3star5cost_ghostarmydummy.json",
      "by_folder": true
    },
    "GE_Teemo19_3Star5Cost_HasDoneCeremony": {
      "effect": "GE_Teemo19_3Star5Cost_HasDoneCeremony",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Teemo.3Star5CostHasDoneCeremony"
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
      "path": "set_19/content/champions/teemo/champion/3star5cost/ge_teemo19_3star5cost_hasdoneceremony.json",
      "by_folder": true
    },
    "GE_Teemo19_EffectApplier": {
      "effect": "GE_Teemo19_EffectApplier",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
        "row": "ViralDuration",
        "times": 1
      },
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Teemo19_ViralDOT_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Teemo19_ZombieOnDeath_C"
          }
        },
        {
          "EffectClass": {
            "ref": "GE_Teemo19_ViralDOT_ChronoPlayer_C"
          }
        }
      ],
      "period": 1,
      "period_on_application": true,
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "bOnApplicationCopyDataFromOriginalSpec": true,
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Teemo19_ViralDOT_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_Teemo19_ZombieOnDeath_C"
                }
              },
              {
                "EffectClass": {
                  "ref": "GE_Teemo19_ViralDOT_ChronoPlayer_C"
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_effectapplier.json",
      "by_folder": true
    },
    "GE_Teemo19_SpellExplosionDamage": {
      "effect": "GE_Teemo19_SpellExplosionDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Teemo19_SpellTar"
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
                      "attribute": "MagicDamageCalc3",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": {
                        "table": "",
                        "row": "OneHexDamage",
                        "times": 0
                      }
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
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_spellexplosiondamage.json",
      "by_folder": true
    },
    "GE_Teemo19_ViralDOT": {
      "effect": "GE_Teemo19_ViralDOT",
      "duration": {
        "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
        "row": "ViralDuration",
        "times": 1
      },
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Teemo19_ZombieOnDeath_C"
          }
        }
      ],
      "period": {
        "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
        "row": "DOTTickRate",
        "times": 1
      },
      "period_on_application": true,
      "stacking": {
        "StackLimitCount": 9999,
        "StackDurationRefreshPolicy": "NeverRefresh"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Teemo.DownWithTheBeat"
            ]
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_viraldot.json",
      "by_folder": true
    },
    "GE_Teemo19_ViralDOT_ChronoPlayer": {
      "effect": "GE_Teemo19_ViralDOT_ChronoPlayer",
      "duration": "Infinite",
      "unused_duration": {
        "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
        "row": "ViralDuration",
        "times": 1
      },
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Teemo19_ZombieOnDeath_C"
          }
        }
      ],
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh"
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Set19.Unit.Teemo.DownWithTheBeat"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Set19.Unit.Teemo.DownWithTheBeat"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Teemo19_ViralDOT"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_viraldot_chronoplayer.json",
      "by_folder": true
    },
    "GE_Teemo19_ZombieExplosionDamage": {
      "effect": "GE_Teemo19_ZombieExplosionDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Teemo19_ZombieExplosionTar"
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
                      "attribute": "MagicDamageCalc2",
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
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_zombieexplosiondamage.json",
      "by_folder": true
    },
    "GE_Teemo19_ZombieOnDeath": {
      "effect": "GE_Teemo19_ZombieOnDeath",
      "duration": "Infinite",
      "unused_duration": {
        "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
        "row": "ViralDuration",
        "times": 1
      },
      "leftover_also_applies": [
        null
      ],
      "period": 1,
      "period_on_application": true,
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset"
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Teemo19_ZombieOnDeath_C:TFTAbilitiesEffectComponent_0:GA_Teemo19_ViralOnDeath_C_0"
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/effects/ge_teemo19_zombieondeath.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Teemo19_Passive": {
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
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/teemo/champion/abilities/ga_teemo19_passive.json"
    },
    "GA_Teemo19_SpellNew": {
      "fields": {
        "ManalockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SpellHexRadius": 3,
        "3Star5CostGhostArmyDummyHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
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
        "3Star5CostCeremony",
        "3Star5CostDespawnGhostArmyDummy",
        "3Star5CostGrabEnemy",
        "3Star5CostShouldDoCeremony",
        "Deal Damage",
        "GetFalloffPerHex",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "PlayVisuals",
        "Redirect",
        "ShouldBounce"
      ],
      "path": "set_19/content/champions/teemo/champion/abilities/ga_teemo19_spellnew.json"
    },
    "GA_Teemo19_ViralOnDeath": {
      "fields": {
        "ZombieHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "RodHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "CheckIFCombatIsRunning",
        "DealZombieExplosionDamageAtLocation",
        "DestroyActors",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "MakeActorNotMatter",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/teemo/champion/abilities/ga_teemo19_viralondeath.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_Teemo19_3Star5Cost_GrabEnemyTactician": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.6
        },
        {
          "phase": "Wait",
          "start": 1.6,
          "end": 2.0,
          "loops": -1
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.6,
          "bPersistLocation": true,
          "to": {
            "Socket": "Socket_ProjectileStart"
          }
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/3star5cost/cd_teemo19_3star5cost_grabenemytactician.json",
      "by_folder": true
    },
    "CD_Teemo19_3Star5Cost_LaunchEnemyTactician": {
      "length": 3.2,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 2.0
        },
        {
          "phase": "Boom",
          "start": 2.0,
          "end": 3.2
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 1000,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 2.0,
          "to": {
            "Socket": "Socket_ProjectileStart"
          }
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/3star5cost/cd_teemo19_3star5cost_launchenemytactician.json",
      "by_folder": true
    },
    "CD_Teemo19_3Star5Cost_Swing": {
      "length": 3.6,
      "anim_end": 3.6,
      "events": [
        [
          "Launch",
          2.480849
        ]
      ],
      "event_spans": [
        {
          "event": "Launch",
          "start": 2.480849,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.6
        },
        {
          "phase": "Swing",
          "start": 1.6,
          "end": 3.6
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/3star5cost/cd_teemo19_3star5cost_swing.json",
      "by_folder": true
    },
    "CD_Teemo19_3StarCeremony": {
      "length": 3.733333,
      "anim_end": 3.733333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/basic/cd_teemo19_3starceremony.json"
    },
    "CD_Teemo19_Attack": {
      "length": 1.590094,
      "anim_end": 2.0,
      "events": [
        [
          "LaunchAttack",
          0.3
        ],
        [
          "Unlock",
          0.9
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.3,
          "kind": "animation",
          "end": 0.3
        },
        {
          "event": "Unlock",
          "start": 0.9,
          "kind": "animation",
          "end": 0.9
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.3,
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
          "at": 0.9,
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
          "at": 0.3,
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
          "at": 0.9,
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
          "at": 0.3,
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
          "at": 0.9,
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
          "launch": 0.3,
          "unlock": 0.9,
          "length": 1.9666667,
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
          "animation": "AC_Teemo19_Crit_GLITTERBOMB"
        },
        {
          "launch": 0.3,
          "unlock": 0.9,
          "length": 2,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Teemo19_BasicAttack1_GLITTERBOMB"
        },
        {
          "launch": 0.3,
          "unlock": 0.9,
          "length": 2,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Teemo19_BasicAttack2_GLITTERBOMB"
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/basic/cd_teemo19_attack.json"
    },
    "CD_Teemo19_LaunchProjectileAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/basic/cd_teemo19_launchprojectileattack_tar.json"
    },
    "CD_Teemo19_HyperpopHypemeter_Intro": {
      "length": 1.0,
      "anim_end": 0.506518,
      "events": [
        [
          "StartHype",
          0.95
        ]
      ],
      "event_spans": [
        {
          "event": "StartHype",
          "start": 0.95,
          "kind": "span",
          "end": 1.0
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/hyperpop/cd_teemo19_hyperpophypemeter_intro.json",
      "by_folder": true
    },
    "CD_Teemo19_HyperpopHypemeter_Loop": {
      "length": 0.7189,
      "anim_end": 0.7189,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/hyperpop/cd_teemo19_hyperpophypemeter_loop.json",
      "by_folder": true
    },
    "CD_Teemo19_HyperpopHypemeter_Outro": {
      "length": 0.548461,
      "anim_end": 0.548461,
      "events": [
        [
          "EndOutro",
          0.520724
        ]
      ],
      "event_spans": [
        {
          "event": "EndOutro",
          "start": 0.520724,
          "kind": "span",
          "end": 0.548461
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/hyperpop/cd_teemo19_hyperpophypemeter_outro.json",
      "by_folder": true
    },
    "CD_Teemo19_CastAnim": {
      "length": 2.003978,
      "anim_end": 2.0,
      "events": [
        [
          "StartProjectile",
          0.889859
        ],
        [
          "Unlock",
          1.990178
        ]
      ],
      "event_spans": [
        {
          "event": "StartProjectile",
          "start": 0.889859,
          "kind": "span",
          "end": 1.275628
        },
        {
          "event": "Unlock",
          "start": 1.990178,
          "kind": "span",
          "end": 2.003978
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_castanim.json",
      "by_folder": true
    },
    "CD_Teemo19_ShroomBounce": {
      "length": 0.799083,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Orb",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.799083,
          "bFollowTargetActor": false,
          "movement_fields": {
            "Height": 400
          },
          "from": {
            "Position": {
              "X": -150,
              "Y": 0,
              "Z": 0
            }
          }
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_shroombounce.json",
      "by_folder": true
    },
    "CD_Teemo19_SpellExplosion": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_spellexplosion.json",
      "by_folder": true
    },
    "CD_Teemo19_SpellProjectile": {
      "length": 0.999133,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Orb",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.999133,
          "bFollowTargetActor": false,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "Height": 400
          },
          "from": {
            "Socket": "Socket_ProjectileStart"
          }
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_spellprojectile.json",
      "by_folder": true
    },
    "CD_Teemo19_SpellTar": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_spelltar.json",
      "by_folder": true
    },
    "CD_Teemo19_StarRod_Wiggle": {
      "length": 1.000518,
      "anim_end": 1.0,
      "events": [],
      "loops": -1,
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 0.0,
          "end": 1.000518,
          "bPersistLocation": true,
          "to": {
            "Socket": "C_Buffbone_Glb_Head_Loc",
            "Position": {
              "X": 0,
              "Y": -25,
              "Z": 0
            },
            "PositionSpace": "EChronoSpace::World",
            "RotationSpace": "EChronoSpace::World"
          }
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_starrod_wiggle.json",
      "by_folder": true
    },
    "CD_Teemo19_ViralDOT": {
      "length": 59.986664,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_viraldot.json",
      "by_folder": true
    },
    "CD_Teemo19_ViralZombieMissile": {
      "length": 3.0,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "ViralMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 400,
          "spawn_at": [
            0.0
          ],
          "until": 3.0,
          "movement_fields": {
            "MoveSpeed": 400
          }
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_viralzombiemissile.json",
      "by_folder": true
    },
    "CD_Teemo19_ViralZombieMissileAttach": {
      "length": 7.998213,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "bRotationMatchesTarget": true,
          "start": 0.0,
          "end": 7.998213
        }
      ],
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_viralzombiemissileattach.json",
      "by_folder": true
    },
    "CD_Teemo19_ZombieExplosion": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_zombieexplosion.json",
      "by_folder": true
    },
    "CD_Teemo19_ZombieExplosionTar": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/teemo/champion/chrono/spell/cd_teemo19_zombieexplosiontar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_teemo19": {
      "path": "set_19/content/champions/teemo/champion/ct_teemo19.json",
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
        "ViralDuration": {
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
        "ZombieExplosionDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              2,
              105
            ],
            [
              3,
              800
            ],
            [
              4,
              1360
            ]
          ]
        },
        "PercentReductionFromCenter": {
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
        "CastDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              460
            ],
            [
              2,
              725
            ],
            [
              3,
              13337
            ],
            [
              4,
              33337
            ]
          ]
        },
        "ViralDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              85
            ],
            [
              2,
              130
            ],
            [
              3,
              1337
            ],
            [
              4,
              31337
            ]
          ]
        },
        "DOTTickRate": {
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
        "AbilityCenterHexRange": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/teemo/champion/da_teemo19.json",
  "curve_table": "set_19/content/champions/teemo/champion/ct_teemo19.json",
  "stats": {
    "DA_Teemo19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.8,
        "HealthMax": 900,
        "MagicResist": 45,
        "ManaMax": 100,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/teemo/champion/da_teemo19.json"
    }
  },
  "data": {
    "DA_Teemo19": {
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
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 900
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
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
                      "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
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
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_13"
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
              "Role.Magic.Caster",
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
                    "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
                    "row": "ViralDamage",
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
                    "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
                    "row": "ZombieExplosionDamage",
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
                    "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
                    "row": "CastDamage",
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
              "ref": "CT_Teemo19"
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
                  "ref": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop_C"
            },
            "Parameters": {
              "ChronoToPlay": {
                "ref": "CD_Teemo19_Unlock"
              }
            },
            "ParameterOverrides": [
              "29a7eea74e04fe10a0e064bd21d4dfcb"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Teemo19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GainDamageReductionAt3Star_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_3StarOnlyDamageReduction_90Percent_C"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Teemo19_Attack"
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
                "table": "/Set_19/Champions/Teemo/Champion/CT_Teemo19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Teemo19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Teemo19_LaunchProjectileAttack_Tar"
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
                "ref": "CD_Teemo19_Celebration"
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
                "ref": "CD_Teemo19_Death"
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
              "ref": "GA_Teemo19_SpellNew_C"
            },
            "Parameters": {
              "SpellHexRadius": 3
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
                      "ref": "CD_Teemo19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Teemo19_3StarCeremony"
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
                  "ref": "DA_Teemo19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/da_teemo19.json"
    },
    "DA_Teemo19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Teemo19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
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
            "SourceSocket": "WeaponSocket",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Teemo19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Teemo19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/teemo/champion/da_teemo19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Teemo19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1300,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/teemo/champion/da_teemo19_autoattackprojectile.json"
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
    "ViralDuration": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "ZombieExplosionDamage": [
      [
        1,
        70
      ],
      [
        2,
        105
      ],
      [
        3,
        800
      ],
      [
        4,
        1360
      ]
    ],
    "PercentReductionFromCenter": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "CastDamage": [
      [
        1,
        460
      ],
      [
        2,
        725
      ],
      [
        3,
        13337
      ],
      [
        4,
        33337
      ]
    ],
    "ViralDamage": [
      [
        1,
        85
      ],
      [
        2,
        130
      ],
      [
        3,
        1337
      ],
      [
        4,
        31337
      ]
    ],
    "DOTTickRate": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "AbilityCenterHexRange": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ViralDuration": "Constant",
    "ZombieExplosionDamage": "Constant",
    "PercentReductionFromCenter": "Constant",
    "CastDamage": "Constant",
    "ViralDamage": "Constant",
    "DOTTickRate": "Constant",
    "AbilityCenterHexRange": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/teemo/champion/da_teemo19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Teemo19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Teemo19",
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
                "Value": 900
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
                "Value": 100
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
                          "ObjectName": "CurveTable'CT_Teemo19'",
                          "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.22"
            }
          ]
        }
      },
      "DA_Teemo19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_MagicCaster.DA_Role_MagicCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Caster",
            "Role.Magic",
            "Role.Caster"
          ]
        }
      },
      "DA_Teemo19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Teemo/Audio/VO/A_VO_Teemo19_Victory_Cue.A_VO_Teemo19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Teemo/Audio/VO/A_VO_Teemo19_Purchase_Cue.A_VO_Teemo19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Teemo/Audio/VO/A_VO_Teemo19_StarUp_Cue.A_VO_Teemo19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Teemo/Audio/VO/A_VO_Teemo19_Spell_Cue.A_VO_Teemo19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Teemo/Audio/VO/A_VO_Teemo19_Unlock_Cue.A_VO_Teemo19_Unlock_Cue",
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
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Teemo19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Teemo19",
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
                        "ObjectName": "CurveTable'CT_Teemo19'",
                        "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
                      },
                      "RowName": "ViralDamage"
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
                        "ObjectName": "CurveTable'CT_Teemo19'",
                        "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
                      },
                      "RowName": "ZombieExplosionDamage"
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
                        "ObjectName": "CurveTable'CT_Teemo19'",
                        "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
                      },
                      "RowName": "CastDamage"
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
            "AssetPathName": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Teemo19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.34"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Teemo19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.38"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Teemo19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Teemo19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.40"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Teemo19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.35"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Teemo19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.41"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Teemo19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.42"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Teemo19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Teemo19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.46"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Teemo19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.43"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Teemo19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.33"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Teemo19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Teemo19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Teemo19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Teemo19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Teemo19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.31"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Teemo19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Teemo19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Teemo19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.47"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Teemo19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Teemo19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.37"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Teemo19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Teemo19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.36"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.92,
              "Y": 0.92,
              "Z": 0.92
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Teemo19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Teemo19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.32"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Teemo19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Teemo19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Teemo19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.45"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Teemo19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.39"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Teemo19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.44"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Teemo19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Teemo19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.13"
          }
        }
      },
      "DA_Teemo19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_TeamPlanner_Portrait.T_19_Teemo_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_TeamPlanner_Portrait.T_19_Teemo_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_TeamPlanner_Splash.T_19_Teemo_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1073
        }
      },
      "DA_Teemo19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Teemo_Glitterbomb/ABP_Teemo_Glitterbomb.ABP_Teemo_Glitterbomb_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Teemo_Glitterbomb/SK_Teemo_Glitterbomb.SK_Teemo_Glitterbomb",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Mushroom",
            "Loudspeaker"
          ]
        }
      },
      "DA_Teemo19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Teemo/Champion/DA_Teemo19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Armies/Abilities/GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop.GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChronoToPlay": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_Unlock.CD_Teemo19_Unlock",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "29a7eea74e04fe10a0e064bd21d4dfcb"
          ]
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Teemo/Champion/Abilities/GA_Teemo19_Passive.GA_Teemo19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GA_GainDamageReductionAt3Star.GA_GainDamageReductionAt3Star_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent.GE_3StarOnlyDamageReduction_90Percent_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_Attack.CD_Teemo19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Teemo19'",
                "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/DA_Teemo19_AutoAttackProjectile.DA_Teemo19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_LaunchProjectileAttack_Tar.CD_Teemo19_LaunchProjectileAttack_Tar",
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
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_Celebration.CD_Teemo19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_Death.CD_Teemo19_Death",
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
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Teemo/Champion/Abilities/GA_Teemo19_SpellNew.GA_Teemo19_SpellNew_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SpellHexRadius": 3
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Teemo19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Teemo19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_3StarCeremony.CD_Teemo19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Teemo19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Teemo/Champion/Chrono/Basic/CD_Teemo19_3StarCeremony.CD_Teemo19_3StarCeremony"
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
      "DA_Teemo19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -3
          }
        }
      },
      "DA_Teemo19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_TeamPlanner_Portrait.T_19_Teemo_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Id": "DA_Teemo19",
          "Tag": {
            "TagName": "Identifier.Champion.Teemo"
          }
        }
      },
      "DA_Teemo19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "30064CD94B8FC8C58F9E61AD13A5D78A",
            "SourceString": "Teemo"
          }
        }
      },
      "DA_Teemo19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_PC.T_19_Teemo_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_Mobile.T_19_Teemo_Mobile",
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
      "DA_Teemo19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Teemo/Champion/Textures/T_Teemo19_SpellIcon.T_Teemo19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6EA198E5425B7C2D337927894C637CBF",
            "SourceString": "Going Viral"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Teemo19'",
                  "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
                },
                "RowName": "ViralDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "3970A92548C245F179B1A1BE6BB0E6CF",
                "SourceString": "Viral Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Teemo19'",
                  "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
                },
                "RowName": "ZombieExplosionDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "6C1879C64F9677203EEB6B9A8C551E9D",
                "SourceString": "Zombie Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Teemo19'",
                  "ObjectPath": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19"
                },
                "RowName": "CastDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "69FCC0B44E4A0495EBC005A02D7E312A",
                "SourceString": "Mushroom Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
            "AssetPathName": "/Set_19/Champions/Teemo/Champion/CT_Teemo19.CT_Teemo19",
            "SubPathString": ""
          }
        }
      },
      "DA_Teemo19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4F21849B43E5820A4ACED8B37C10B74B",
            "SourceString": "<bright>Passive:</> Attacks apply Viral, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage over <TFTCurveTable row=\"ViralDuration\"/> seconds. Infected enemies become zombies on death, seeking out unaffected enemies and exploding, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> damage to adjacent enemies and applying Viral.\r\n\r\n<bright>Active:</> Launch a mushroom that applies Viral to enemies in a 3 hex radius and deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage, reduced by <TFTCurveTable format=\"p\" row=\"PercentReductionFromCenter\"/> per hex away from the center."
          }
        }
      },
      "DA_Teemo19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Teemo19",
        "properties": null
      },
      "DA_Teemo19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Teemo19",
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
                "ObjectName": "TFTTraitData'DA_Teemo19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Teemo/Trait/DA_Teemo19_UniqueTrait.DA_Teemo19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Teemo19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Teemo19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Teemo19_UnlockQuest'",
                "ObjectPath": "/Set_19/Champions/Teemo/Champion/Unlock/DA_Teemo19_UnlockQuest.DA_Teemo19_UnlockQuest"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "2EC137FA49A1EBEB58C8FD803003D6A2",
                "SourceString": "Teemo"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_Unlock.T_19_Teemo_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "22A839524AEBBC840B7D7A98B8027F10",
                "SourceString": "Teemo"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Teemo/UI/T_19_Teemo_TeamPlanner_Portrait.T_19_Teemo_TeamPlanner_Portrait",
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
    "GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop": {
      "ChronoToPlay": {
        "value": {
          "ref": "CD_Teemo19_Unlock"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Teemo19_Attack"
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
          "ref": "DA_Teemo19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Teemo19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Teemo19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Teemo19_Death"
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
                "ref": "CD_Teemo19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Teemo19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Teemo19_Attack",
    "in": "DA_Teemo19"
  }
}
```
