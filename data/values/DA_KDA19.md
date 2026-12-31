# traits: DA_KDA19

```json
{
  "chronos": {
    "CD_KDA19_AttackSpeed": {
      "length": 2.00404,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.429541
        },
        {
          "phase": "Loop",
          "start": 0.429541,
          "end": 2.00404,
          "loops": -1
        }
      ],
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_attackspeed.json",
      "by_folder": true
    },
    "CD_KDA19_BonusApplier": {
      "length": 2.540554,
      "anim_end": 0,
      "events": [
        [
          "TriggerBonus",
          0.95
        ]
      ],
      "event_spans": [
        {
          "event": "TriggerBonus",
          "start": 0.95,
          "kind": "span",
          "end": 1.045909
        }
      ],
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_bonusapplier.json",
      "by_folder": true
    },
    "CD_KDA19_Firestarter": {
      "length": 8.956842,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_firestarter.json",
      "by_folder": true
    },
    "CD_KDA19_FirestarterTar": {
      "length": 0.50126,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_firestartertar.json",
      "by_folder": true
    },
    "CD_KDA19_Shield": {
      "length": 1.000065,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_shield.json",
      "by_folder": true
    },
    "CD_KDA19_WatchMeBoardAoE": {
      "length": 1.000172,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_KDA19_Boardwide"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_watchmeboardaoe.json",
      "by_folder": true
    },
    "CD_KDA19_WatchMeTar": {
      "length": 0.99935,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/kda/trait/chronos/cd_kda19_watchmetar.json",
      "by_folder": true
    },
    "CD_KDA19_4StarAscend": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/kda/trait/prismatictrait/cd_kda19_4starascend.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_kda19": {
      "path": "set_19/content/traits/kda/trait/ct_kda19.json",
      "rows": {
        "DecayingAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.45
            ]
          ]
        },
        "MaxHealthShield": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.12
            ]
          ]
        },
        "ASDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "ManaReduction": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ]
          ]
        },
        "PreviousTraitBoost": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.25
            ]
          ]
        },
        "PermanentADAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.04
            ]
          ]
        },
        "TriggerOnCombatStart": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "MidCombatTrigger": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "PrismaticActive": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "PercentMaxHealthDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.08
            ]
          ]
        },
        "DamageOverSeconds": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "StunDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        },
        "ShieldDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ]
          ]
        },
        "PrismaticStarLevels": {
          "interp": "Linear",
          "points": [
            [
              1,
              21
            ]
          ]
        }
      }
    },
    "ct_kda19_prismaticquest": {
      "path": "set_19/content/traits/kda/trait/prismaticquest/ct_kda19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "RequiredStarLevels": {
          "interp": "Constant",
          "points": [
            [
              1,
              21
            ]
          ]
        }
      }
    },
    "ct_kda19_prismatictrait": {
      "path": "set_19/content/traits/kda/trait/prismatictrait/ct_kda19_prismatictrait.json",
      "by_folder": true,
      "rows": {
        "StarUpSecondsInterval": {
          "interp": "Constant",
          "points": [
            [
              1,
              2.5
            ]
          ]
        },
        "PrismaticTraitLevel": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/kda/trait/da_kda19.json",
  "curve_table": "set_19/content/traits/kda/trait/ct_kda19.json",
  "data": {
    "DA_KDA19": {
      "type": "DF_PrismaticQuest_TraitPrismaticQuestObtained_C",
      "components": {
        "DF_PrismaticQuest_TraitPrismaticQuestObtained_C": [
          {
            "TraitData": {
              "ref": "DA_KDA19"
            }
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KDA19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddSelfTargetRule": [
          {},
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_KDA19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTRemoveIfHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_KDA19_Emblem"
              }
            ],
            "MatchType": "Any"
          }
        ],
        "TFTRemoveIfMatchesTagQueryTargetRule": [
          {
            "TagQuery": {
              "TagDictionary": [
                "Set19.Unit.Sona.Feature.TrueDamage",
                "Set19.Unit.Sona.Feature.Heartsteel",
                "Set19.Unit.Sona.Feature.IonicSpark",
                "Set19.Unit.Sona.Feature.Pentakill"
              ],
              "QueryTokenStream": [
                0,
                1,
                1,
                4,
                0,
                1,
                2,
                3
              ]
            }
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_KDA19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestObtained_C_0"
            }
          }
        ],
        "TFTTraitEffectDataComponent": [
          {
            "InnateEffectList": [
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_KDA19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_0"
                    },
                    {
                      "ref": "DA_KDA19:EffectDataComponent:TFTRemoveIfHasSpecificItemsTargetRule_1"
                    },
                    {
                      "ref": "DA_KDA19:EffectDataComponent:TFTRemoveIfMatchesTagQueryTargetRule_2"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_KDA19_StarLevelContribution_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false
                }
              }
            ]
          }
        ],
        "TFTTraitPrismaticQuestDataComponent": [
          {
            "bHasPrismaticQuest": true,
            "PrismaticQuestInfo": {
              "Description": {
                "Key": "E5C0E21C47D98A58D42D8F9B120DDFDC"
              },
              "DescriptionCurveTable": {
                "ref": "CT_KDA19_PrismaticQuest"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_KDA19_Quest_PrismaticQuestFieldMembers"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_KDA19:PrismaticQuestComponent:TFTGameplayAbilityRef_0"
                  },
                  "bCompleteImmediately": true,
                  "bRunInParallel": false
                }
              ]
            }
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "965D43F249029F0550FCBE9C8868FCEF"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 999,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_KDA19:TiersComponent:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_KDA19_Trait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "A1C2CA6A4CDFFA43E34B68BB020DC4DE"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "0716F2B746C309CDF43222957439845A"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "9145F74B4A27E37E9144C4B7545517FC"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 10,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "4605E3AC4E0CB318C79B0A970B249D13"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 13,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "835B910846A85102938EFF9F476CBD25"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 15,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Prismatic",
                "Description": {
                  "Key": "A02CFBB1490789A6ED8CD19455BE0A93"
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_KDA19:TiersComponent:TFTScriptedArmyDataTableFilter_0"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 21,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_KDA19:TiersComponent:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_KDA19_PrismaticTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ],
            "bUsesStarLevelBreakpoints": true
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/da_kda19.json"
    }
  },
  "abilities": {
    "GA_KDA19": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "SetUpVariables",
        "TriggerBoardwideEffects",
        "TriggerCombatEffects"
      ],
      "path": "set_19/content/traits/kda/trait/ga_kda19.json",
      "by_folder": true
    },
    "GA_KDA19_BonusApplier": {
      "fields": {
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Combat.Event.RemovedFromCombat",
            "TriggerSource": "GameplayEvent"
          }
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "SetUpVars"
      ],
      "path": "set_19/content/traits/kda/trait/ga_kda19_bonusapplier.json",
      "by_folder": true
    },
    "GA_KDA19_PrismaticTrait": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetNextStarUpTargetData",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger",
        "Triggered"
      ],
      "path": "set_19/content/traits/kda/trait/prismatictrait/ga_kda19_prismatictrait.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_KDA19_BonusApplier": {
      "effect": "GE_KDA19_BonusApplier",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 99,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "StackExpirationPolicy": "RemoveSingleStackAndRefreshDuration"
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_KDA19_BonusApplier_C:TFTAbilitiesEffectComponent_0:GA_KDA19_BonusApplier_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_Shared/Utility/CT_GEToAbilityLevel",
                  "row": "Curve",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 768,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_bonusapplier.json",
      "by_folder": true
    },
    "GE_KDA19_DecayingAS": {
      "effect": "GE_KDA19_DecayingAS",
      "duration": {
        "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
        "row": "ASDuration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "StackExpirationPolicy": "RemoveSingleStackAndRefreshDuration"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KDA19_AttackSpeed"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
                    "row": "DecayingAS",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bChangeOverTimeForPeriodic": true,
            "TargetMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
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
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_decayingas.json",
      "by_folder": true
    },
    "GE_KDA19_DecayingAS_Boosted": {
      "effect": "GE_KDA19_DecayingAS_Boosted",
      "duration": {
        "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
        "row": "ASDuration",
        "times": 1
      },
      "max_duration": 60,
      "period": 0.25,
      "period_on_application": true,
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "StackExpirationPolicy": "RemoveSingleStackAndRefreshDuration"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KDA19_AttackSpeed"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
                    "row": "DecayingAS",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
                    "row": "PreviousTraitBoost",
                    "times": 1
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bChangeOverTimeForPeriodic": true,
            "TargetMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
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
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_decayingas_boosted.json",
      "by_folder": true
    },
    "GE_KDA19_FirestarterDoT": {
      "effect": "GE_KDA19_FirestarterDoT",
      "duration": {
        "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
        "row": "DamageOverSeconds",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KDA19_FirestarterTar"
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
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
                        "row": "PercentMaxHealthDamage",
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
                  "Damage.Specifiers.DoNotApplyOmnivamp",
                  "Damage.Specifiers.DOT",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_firestarterdot.json",
      "by_folder": true
    },
    "GE_KDA19_ManaReduction": {
      "effect": "GE_KDA19_ManaReduction",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTModifierEffectComponent": [
          {
            "Attribute": "ManaMax",
            "Operation": "MultiplyCompound",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
                    "row": "ManaReduction",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "set_by": "Set19.Trait.KDA.Multiplier"
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": -1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": -1,
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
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
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_manareduction.json",
      "by_folder": true
    },
    "GE_KDA19_Shield": {
      "effect": "GE_KDA19_Shield",
      "duration": {
        "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
        "row": "ShieldDuration",
        "times": 1
      },
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KDA19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "HealthMax",
                    "of": "Target",
                    "coefficient": {
                      "table": "/Set_19/Traits/KDA/Trait/CT_KDA19",
                      "row": "MaxHealthShield",
                      "times": 1
                    },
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
                    "set_by": "Set19.Trait.KDA.Multiplier"
                  },
                  "Operation": "MultiplyAdditive",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldingTags": [
                "Shield.Specifier.AOE"
              ],
              "ShieldSource": "Shield.Source.Trait"
            }
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_shield.json",
      "by_folder": true
    },
    "GE_KDA19_StarLevelContribution": {
      "effect": "GE_KDA19_StarLevelContribution",
      "duration": "Infinite",
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Trait.KDA.StarContributionMarker"
            ]
          }
        ],
        "TFTTraitEffectComponent": [
          {
            "Trait": {
              "ref": "DA_KDA19"
            },
            "Contribution": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "Level",
                    "of": "Target",
                    "coefficient": 1,
                    "pre_add": 0,
                    "post_add": -1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_starlevelcontribution.json"
    },
    "GE_KDA19_Trait": {
      "effect": "GE_KDA19_Trait",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_KDA19_Trait_C:TFTAbilitiesEffectComponent_0:GA_KDA19_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_Shared/Utility/CT_GEToAbilityLevel",
                  "row": "Curve",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/gameplayeffects/ge_kda19_trait.json"
    },
    "GE_KDA19_4StarLevelUp": {
      "effect": "GE_KDA19_4StarLevelUp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Level",
          "op_raw": "Override",
          "channel": 1,
          "value": 4,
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_KDA19_4StarAscend"
            }
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "CombatDeparture"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/prismatictrait/ge_kda19_4starlevelup.json",
      "by_folder": true
    },
    "GE_KDA19_PrismaticTrait": {
      "effect": "GE_KDA19_PrismaticTrait",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_KDA19_PrismaticTrait_C:TFTAbilitiesEffectComponent_0:GA_KDA19_PrismaticTrait_C_0"
                },
                "LevelScalableFloat": 0,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/kda/trait/prismatictrait/ge_kda19_prismatictrait.json"
    }
  },
  "rows": {
    "DecayingAS": [
      [
        1,
        0.45
      ]
    ],
    "MaxHealthShield": [
      [
        1,
        0.12
      ]
    ],
    "ASDuration": [
      [
        1,
        8
      ]
    ],
    "ManaReduction": [
      [
        1,
        0.08
      ]
    ],
    "PreviousTraitBoost": [
      [
        1,
        1.25
      ]
    ],
    "PermanentADAP": [
      [
        1,
        0.04
      ]
    ],
    "TriggerOnCombatStart": [
      [
        1,
        1
      ]
    ],
    "MidCombatTrigger": [
      [
        1,
        8
      ]
    ],
    "PrismaticActive": [
      [
        1,
        1
      ]
    ],
    "PercentMaxHealthDamage": [
      [
        1,
        0.08
      ]
    ],
    "DamageOverSeconds": [
      [
        1,
        8
      ]
    ],
    "StunDuration": [
      [
        1,
        0.8
      ]
    ],
    "ShieldDuration": [
      [
        1,
        8
      ]
    ],
    "PrismaticStarLevels": [
      [
        1,
        21
      ]
    ]
  },
  "rows_interp": {
    "DecayingAS": "Linear",
    "MaxHealthShield": "Linear",
    "ASDuration": "Linear",
    "ManaReduction": "Linear",
    "PreviousTraitBoost": "Linear",
    "PermanentADAP": "Linear",
    "TriggerOnCombatStart": "Linear",
    "MidCombatTrigger": "Linear",
    "PrismaticActive": "Linear",
    "PercentMaxHealthDamage": "Linear",
    "DamageOverSeconds": "Linear",
    "StunDuration": "Linear",
    "ShieldDuration": "Linear",
    "PrismaticStarLevels": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/kda/trait/da_kda19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_KDA19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestObtained_C_0": {
        "type": "DF_PrismaticQuest_TraitPrismaticQuestObtained_C",
        "outer": "DA_KDA19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_KDA19'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.23"
          }
        }
      },
      "DA_KDA19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KDA19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.9"
            }
          ]
        }
      },
      "DA_KDA19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_KDA19:EffectDataComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_KDA19:TiersComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_KDA19:TiersComponent",
        "properties": null
      },
      "DA_KDA19:TiersComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_KDA19:TiersComponent",
        "properties": null
      },
      "DA_KDA19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true,
          "bEnableDamageTrackingOnlyIfDamageIsDealt": true
        }
      },
      "DA_KDA19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "414748064CB36D71CE0B698D136960E9",
            "SourceString": "K/DA champions release new songs based on their total star level. At combat start and after <TFTCurveTable row=\"MidCombatTrigger\"/> seconds, they gain power for each of their songs."
          }
        }
      },
      "DA_KDA19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/Chronos/CD_KDA19_Celebration.CD_KDA19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_KDA19:PrismaticQuestComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KDA19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_KDA19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_KDA.T_TraitIcon_19_KDA",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "Id": "DA_KDA19",
          "Tag": {
            "TagName": "Identifier.Trait.KDA"
          }
        }
      },
      "DA_KDA19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_KDA19.DA_MusicGenre_KDA19",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "FA34EE82437EAF34BD94AE99E4F2E910",
            "SourceString": "K/DA"
          }
        }
      },
      "DA_KDA19:EffectDataComponent:TFTRemoveIfHasSpecificItemsTargetRule_1": {
        "type": "TFTRemoveIfHasSpecificItemsTargetRule",
        "outer": "DA_KDA19:EffectDataComponent",
        "properties": {
          "MatchItems": [
            {
              "ObjectName": "TFTItemData'DA_KDA19_Emblem'",
              "ObjectPath": "/Set_19/Traits/KDA/Emblem/DA_KDA19_Emblem.DA_KDA19_Emblem"
            }
          ],
          "MatchType": "ETFTHasSpecificItemsMatchType::Any"
        }
      },
      "DA_KDA19:EffectDataComponent:TFTRemoveIfMatchesTagQueryTargetRule_2": {
        "type": "TFTRemoveIfMatchesTagQueryTargetRule",
        "outer": "DA_KDA19:EffectDataComponent",
        "properties": {
          "TagQuery": {
            "TagDictionary": [
              {
                "TagName": "Set19.Unit.Sona.Feature.TrueDamage"
              },
              {
                "TagName": "Set19.Unit.Sona.Feature.Heartsteel"
              },
              {
                "TagName": "Set19.Unit.Sona.Feature.IonicSpark"
              },
              {
                "TagName": "Set19.Unit.Sona.Feature.Pentakill"
              }
            ],
            "QueryTokenStream": [
              0,
              1,
              1,
              4,
              0,
              1,
              2,
              3
            ]
          }
        }
      },
      "DA_KDA19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/KDA/Trait/CT_KDA19.CT_KDA19",
            "SubPathString": ""
          }
        }
      },
      "DA_KDA19:TiersComponent:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_KDA19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_TraitPrismaticQuestObtained_C'DA_KDA19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestObtained_C_0'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.0"
          }
        }
      },
      "DA_KDA19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      },
      "DA_KDA19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_KDA19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.12"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_KDA19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_KDA19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.11"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_KDA19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.8"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_KDA19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.24"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_KDA19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.28"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_KDA19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.27"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_KDA19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.17"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_KDA19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.5"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_KDA19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.30"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_KDA19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.29"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_KDA19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.25"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KDA19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.20"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_KDA19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.21"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_KDA19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.26"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_KDA19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.22"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_KDA19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.7"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_KDA19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.13"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KDA19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.19"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KDA19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KDA19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.6"
          }
        }
      },
      "DA_KDA19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_KDA19:EffectDataComponent:TFTAddAlliesWithTraitsOfSource_0'",
                    "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.2"
                  },
                  {
                    "ObjectName": "TFTRemoveIfHasSpecificItemsTargetRule'DA_KDA19:EffectDataComponent:TFTRemoveIfHasSpecificItemsTargetRule_1'",
                    "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.15"
                  },
                  {
                    "ObjectName": "TFTRemoveIfMatchesTagQueryTargetRule'DA_KDA19:EffectDataComponent:TFTRemoveIfMatchesTagQueryTargetRule_2'",
                    "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.16"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_KDA19_StarLevelContribution_C'",
                  "ObjectPath": "/Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_StarLevelContribution.GE_KDA19_StarLevelContribution_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": null
              }
            }
          ]
        }
      },
      "DA_KDA19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_KDA19",
        "properties": null
      },
      "DA_KDA19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "bHasPrismaticQuest": true,
          "PrismaticQuestInfo": {
            "Description": {
              "Namespace": "",
              "Key": "E5C0E21C47D98A58D42D8F9B120DDFDC",
              "SourceString": "At <TFTCurveTable row=\"RequiredStarLevels\"/><img id=\"icon.Star\"/> star levels, K/DA releases a new track!"
            },
            "DescriptionCurveTable": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/PrismaticQuest/CT_KDA19_PrismaticQuest.CT_KDA19_PrismaticQuest",
              "SubPathString": ""
            },
            "Subquests": [
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_KDA19_Quest_PrismaticQuestFieldMembers'",
                  "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticQuest/DA_KDA19_Quest_PrismaticQuestFieldMembers.DA_KDA19_Quest_PrismaticQuestFieldMembers"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_KDA19:PrismaticQuestComponent:TFTGameplayAbilityRef_0'",
                  "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.10"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": true,
                "bRunInParallel": false
              }
            ]
          }
        }
      },
      "DA_KDA19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_KDA19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "965D43F249029F0550FCBE9C8868FCEF",
                "SourceString": "(3<img id=\"icon.Star\"/>) POP/STARS: Abilities cost <TFTCurveTable row=\"ManaReduction\" format=\"p\"/> less Mana."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 999,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_KDA19:TiersComponent:TFTAddSelfTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.4"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_KDA19_Trait_C'",
                    "ObjectPath": "/Set_19/Traits/KDA/Trait/GameplayEffects/GE_KDA19_Trait.GE_KDA19_Trait_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "A1C2CA6A4CDFFA43E34B68BB020DC4DE",
                "SourceString": "(5<img id=\"icon.Star\"/>) DRUM GO DUM: <TFTCurveTable row=\"MaxHealthShield\" format=\"p\"/> <img id=\"icon.Health\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "0716F2B746C309CDF43222957439845A",
                "SourceString": "(7<img id=\"icon.Star\"/>) VILLAIN: <TFTCurveTable row=\"DecayingAS\" format=\"p\"/> <img id=\"icon.AS\"/> that decays over <TFTCurveTable row=\"ASDuration\"/> seconds."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "9145F74B4A27E37E9144C4B7545517FC",
                "SourceString": "(10<img id=\"icon.Star\"/>) I'LL SHOW YOU: Boost all previous effects by <TFTCurveTable row=\"PreviousTraitBoost\" format=\"minus1\"/>."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 10,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "4605E3AC4E0CB318C79B0A970B249D13",
                "SourceString": "(13<img id=\"icon.Star\"/>) WATCH ME: Stun all enemies for <TFTCurveTable row=\"StunDuration\"/> seconds."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 13,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "835B910846A85102938EFF9F476CBD25",
                "SourceString": "(15<img id=\"icon.Star\"/>) FIRESTARTER: Enemies take <TFTCurveTable row=\"PercentMaxHealthDamage\" format=\"p\"/> max Health magic damage over <TFTCurveTable row=\"DamageOverSeconds\"/> seconds."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 15,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Prismatic",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "A02CFBB1490789A6ED8CD19455BE0A93",
                "SourceString": "(<TFTCurveTable row=\"PrismaticStarLevels\"/><img id=\"icon.Star\"/>) GIRLS: K/DA members ascend to 4-star. "
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_KDA19:TiersComponent:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.18"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 21,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_KDA19:TiersComponent:TFTAddSelfTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.3"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_KDA19_PrismaticTrait_C'",
                    "ObjectPath": "/Set_19/Traits/KDA/Trait/PrismaticTrait/GE_KDA19_PrismaticTrait.GE_KDA19_PrismaticTrait_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 0,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": null
                }
              ]
            }
          ],
          "bUsesStarLevelBreakpoints": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_KDA19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfHasSpecificItemsTargetRule",
          "properties": {
            "MatchItems": [
              {
                "ObjectName": "TFTItemData'DA_KDA19_Emblem'",
                "ObjectPath": "/Set_19/Traits/KDA/Emblem/DA_KDA19_Emblem.DA_KDA19_Emblem"
              }
            ],
            "MatchType": "ETFTHasSpecificItemsMatchType::Any"
          }
        },
        {
          "rule": "TFTRemoveIfMatchesTagQueryTargetRule",
          "properties": {
            "TagQuery": {
              "TagDictionary": [
                {
                  "TagName": "Set19.Unit.Sona.Feature.TrueDamage"
                },
                {
                  "TagName": "Set19.Unit.Sona.Feature.Heartsteel"
                },
                {
                  "TagName": "Set19.Unit.Sona.Feature.IonicSpark"
                },
                {
                  "TagName": "Set19.Unit.Sona.Feature.Pentakill"
                }
              ],
              "QueryTokenStream": [
                0,
                1,
                1,
                4,
                0,
                1,
                2,
                3
              ]
            }
          }
        }
      ],
      "effect": "GE_KDA19_StarLevelContribution",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_KDA19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_KDA19_Trait",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_KDA19:TiersComponent.Tiers[6].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_KDA19_PrismaticTrait",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_KDA19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
