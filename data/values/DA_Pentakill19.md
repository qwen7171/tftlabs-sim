# traits: DA_Pentakill19

```json
{
  "chronos": {
    "CD_Pentakill19_Activate": {
      "length": 5.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/cd_pentakill19_activate.json"
    },
    "CD_Pentakill19_CeremonyMove": {
      "length": 7.004452,
      "anim_end": 0,
      "events": [
        [
          "Destroy",
          5.610778
        ]
      ],
      "event_spans": [
        {
          "event": "Destroy",
          "start": 5.610778,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 175,
          "start": 0.0,
          "end": 7.004452,
          "bPersistLocation": true,
          "BlendIn": 0.1
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/cd_pentakill19_ceremonymove.json",
      "by_folder": true
    },
    "CD_Pentakill19_EnemyInvisible": {
      "length": 1.998353,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/cd_pentakill19_enemyinvisible.json",
      "by_folder": true
    },
    "CD_Pentakill19_ExecuteGroundVFX": {
      "length": 3.573317,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/cd_pentakill19_executegroundvfx.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pentakill19": {
      "path": "set_19/content/traits/pentakill/trait/ct_pentakill19.json",
      "rows": {
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.15
            ],
            [
              2,
              0.35
            ],
            [
              3,
              0.4
            ]
          ]
        },
        "ExecuteThreshold": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.1
            ],
            [
              3,
              0.1
            ]
          ]
        },
        "NumGhouls": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              2
            ],
            [
              3,
              4
            ]
          ]
        },
        "PrismaticMaxHealthDamagePerSecond": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.12
            ],
            [
              3,
              0.12
            ]
          ]
        },
        "PrismaticMaxHealthHealPerSecond": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.1
            ],
            [
              3,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/trait/da_pentakill19.json",
  "curve_table": "set_19/content/traits/pentakill/trait/ct_pentakill19.json",
  "stats": {
    "DA_Pentakill19": {
      "values": {
        "LevelMax": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/pentakill/trait/da_pentakill19.json"
    }
  },
  "data": {
    "DA_Pentakill19": {
      "type": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C",
      "components": {
        "DF_PrismaticQuest_TraitPrismaticQuestComplete_C": [
          {
            "TraitData": {
              "ref": "DA_Pentakill19"
            }
          }
        ],
        "DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C": [
          {
            "TraitData": {
              "ref": "DA_Pentakill19"
            }
          }
        ],
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 10
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Pentakill19:AbilityComponent:TFTGameplayAbilityRef_2"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Pentakill19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Pentakill19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Pentakill19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Pentakill19"
            }
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Pentakill19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Pentakill19_Activate"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Pentakill19_New_C"
            },
            "Parameters": {
              "WhoToSpawn": {
                "ref": "DA_Pentakill19_Ghoul"
              },
              "MaidenSpawnData": {
                "ref": "DA_Pentakill19_Maiden"
              }
            }
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_Pentakill19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C_1"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_Pentakill19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_1"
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
                      "ref": "DA_Pentakill19:EffectDataComponent:TFTAddSelfTargetRule_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Pentakill19_ApplyPentakillTrackerGA_C"
                  },
                  "LevelType": "SourceActorLevel",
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
                "Key": "4DB02E144903DF0BA9B66AAF752C4B55"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_Pentakill19_Quest_PrismaticQuestPentaKill"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_4"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": false
                },
                {
                  "QuestData": {
                    "ref": "DA_Pentakill19_Quest_PrismaticQuestCarryKills"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": true,
                  "bRunInParallel": false
                },
                {
                  "QuestData": {
                    "ref": "DA_Pentakill19_Quest_PrismaticQuestReachLvl10"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_5"
                  },
                  "bCompleteImmediately": true,
                  "bRunInParallel": true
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
                  "Key": "D4B37A3A45D5ABC1BD199AB96CD602D9"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 4,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_3"
                      },
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Pentakill19_Stats_C"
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
                  "Key": "819050204E8BA23E52FCDCAA0E5BD469"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 6,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_5"
                      },
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Pentakill19_Stats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "47373E074E7E1795AE684390BA1844A9"
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_Pentakill19:TiersComponent:TFTScriptedArmyDataTableFilter_0"
                },
                "bIgnoreTeamPlannerUnlockFilter": true,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Pentakill19_Stats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Prismatic",
                "Description": {
                  "Key": "8508B40347AE0CA88B08DA80DF8A5026"
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_Pentakill19:TiersComponent:TFTScriptedArmyDataTableFilter_1"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Pentakill19_Stats_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/da_pentakill19.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_New": {
      "fields": {
        "ItemTagRequirements": {
          "RequireTags": [
            "Item.Equippable.Item.Set19.Pentakill"
          ],
          "TagQuery": {
            "TokenStreamVersion": 0
          }
        },
        "WhoToSpawn": {
          "ref": "DA_Pentakill19_Ghoul"
        },
        "MaidenSpawnData": {
          "ref": "DA_Pentakill19_Maiden"
        },
        "MoshPitMaxGhouls": 48,
        "ZombieHandle": {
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
        "AttemptToSummonGhoul",
        "CleanupPrismaticTimers",
        "CreateCopy",
        "DoMoshPitPulseDamage",
        "DoPrismaticTraitStuff",
        "EndTaskIfAllGhoulsSummoned",
        "EstablishVariables",
        "FindTouchingMoshPitGhoulPair",
        "GetRandomPointInRadius",
        "GetRandomPointOnSideSegment",
        "IsTraitPrismaticTier",
        "K2_ActivateAbility",
        "K2_OnAbilityLevelChanged",
        "K2_OnEndAbility",
        "MoshPitLaunchCheck",
        "MoshPitPulse",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "PostApply",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "SpawnMoshPitGhoul",
        "SpawnPrismaticGhoul",
        "Triggered"
      ],
      "path": "set_19/content/traits/pentakill/trait/ga_pentakill19_new.json"
    },
    "GA_Pentakill19_PentakillListener": {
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
        "OnDeath",
        "OnPreDeath"
      ],
      "path": "set_19/content/traits/pentakill/trait/ga_pentakill19_pentakilllistener.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Pentakill19_ApplyPentakillTrackerGA": {
      "effect": "GE_Pentakill19_ApplyPentakillTrackerGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Pentakill19_ApplyPentakillTrackerGA_C:TFTAbilitiesEffectComponent_0:GA_Pentakill19_PentakillListener_C_0"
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
            "ActivePhases": 3584,
            "LastPhaseBeforeUnapply": "CombatCleanup"
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/ge_pentakill19_applypentakilltrackerga.json"
    },
    "GE_Pentakill19_Execute": {
      "effect": "GE_Pentakill19_Execute",
      "duration": "Instant",
      "components": {
        "TFTExecuteEffectComponent": [
          {
            "DamageTags": [
              "Damage.Specifiers.Execute",
              "Damage.Specifiers.Set19.Pentakill.Execute"
            ],
            "DamageSource": "Damage.Source.Trait",
            "DamageCritCondition": "Damage.CritCondition.Never"
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/ge_pentakill19_execute.json",
      "by_folder": true
    },
    "GE_Pentakill19_Stats": {
      "effect": "GE_Pentakill19_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Pentakill/Trait/CT_Pentakill19",
            "row": "ADAP",
            "times": 1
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
        },
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Pentakill/Trait/CT_Pentakill19",
            "row": "ADAP",
            "times": 1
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
      "path": "set_19/content/traits/pentakill/trait/ge_pentakill19_stats.json"
    }
  },
  "rows": {
    "ADAP": [
      [
        0,
        0
      ],
      [
        1,
        0.15
      ],
      [
        2,
        0.35
      ],
      [
        3,
        0.4
      ]
    ],
    "ExecuteThreshold": [
      [
        0,
        0.1
      ],
      [
        3,
        0.1
      ]
    ],
    "NumGhouls": [
      [
        0,
        0
      ],
      [
        1,
        2
      ],
      [
        2,
        3.0
      ],
      [
        3,
        4
      ]
    ],
    "PrismaticMaxHealthDamagePerSecond": [
      [
        0,
        0.12
      ],
      [
        3,
        0.12
      ]
    ],
    "PrismaticMaxHealthHealPerSecond": [
      [
        0,
        0.1
      ],
      [
        3,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "ADAP": "Linear",
    "ExecuteThreshold": "Linear",
    "NumGhouls": "Linear",
    "PrismaticMaxHealthDamagePerSecond": "Linear",
    "PrismaticMaxHealthHealPerSecond": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/da_pentakill19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Pentakill19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_1": {
        "type": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
          }
        }
      },
      "DA_Pentakill19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C_1": {
        "type": "DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
          }
        }
      },
      "DA_Pentakill19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "LevelMax",
                  "Attribute": {
                    "Path": [
                      "LevelMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTLevelAttributes'",
                      "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "Value": 10
              }
            ]
          },
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.12"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.13"
            }
          ]
        }
      },
      "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
          }
        }
      },
      "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
          }
        }
      },
      "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_3": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
          }
        }
      },
      "DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_5": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Pentakill19'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
          }
        }
      },
      "DA_Pentakill19:EffectDataComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_Pentakill19:EffectDataComponent",
        "properties": null
      },
      "DA_Pentakill19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/CT_Pentakill19.CT_Pentakill19",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_Pentakill19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3B05BCB8492C3A8615B3D8B6D10E77FF",
            "SourceString": "Pentakill members gain Attack Damage and Ability Power. \r\n\r\nThe first few enemies to drop below <TFTCurveTable row=\"ExecuteThreshold\" format=\"p\"/> Health are executed and summon an allied ghoul in their place."
          }
        }
      },
      "DA_Pentakill19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/CD_Pentakill19_Activate.CD_Pentakill19_Activate",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Pentakill19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/GA_Pentakill19_New.GA_Pentakill19_New_C",
            "SubPathString": ""
          },
          "Parameters": {
            "WhoToSpawn": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.DA_Pentakill19_Ghoul",
              "SubPathString": ""
            },
            "MaidenSpawnData": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden.DA_Pentakill19_Maiden",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_Pentakill19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Pentakill.T_TraitIcon_19_Pentakill",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "Id": "DA_Pentakill19",
          "Tag": {
            "TagName": "Identifier.Trait.Pentakill"
          }
        }
      },
      "DA_Pentakill19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_Pentakill19.DA_MusicGenre_Pentakill19",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "66C5A8D14CA9E224914015A9D9FF431E",
            "SourceString": "Pentakill"
          }
        }
      },
      "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": null
      },
      "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": null
      },
      "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": null
      },
      "DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": null
      },
      "DA_Pentakill19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/CT_Pentakill19.CT_Pentakill19",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19:TiersComponent:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C'DA_Pentakill19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C_1'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.1"
          }
        }
      },
      "DA_Pentakill19:TiersComponent:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_Pentakill19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C'DA_Pentakill19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_1'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.0"
          }
        }
      },
      "DA_Pentakill19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19",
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
      "DA_Pentakill19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pentakill19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.18"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.20"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.17"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pentakill19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.11"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Pentakill19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.33"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Pentakill19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.37"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Pentakill19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.36"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Pentakill19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.25"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pentakill19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.8"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Pentakill19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.39"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Pentakill19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.38"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Pentakill19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.34"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.29"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Pentakill19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.30"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Pentakill19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.35"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Pentakill19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.31"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pentakill19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.10"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Pentakill19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.19"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pentakill19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.28"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.2"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pentakill19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.9"
          }
        }
      },
      "DA_Pentakill19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TFTAddSelfTargetRule'DA_Pentakill19:EffectDataComponent:TFTAddSelfTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.7"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_ApplyPentakillTrackerGA_C'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/GE_Pentakill19_ApplyPentakillTrackerGA.GE_Pentakill19_ApplyPentakillTrackerGA_C"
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
            }
          ]
        }
      },
      "DA_Pentakill19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Pentakill19",
        "properties": null
      },
      "DA_Pentakill19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Pentakill19",
        "properties": {
          "bHasPrismaticQuest": true,
          "PrismaticQuestInfo": {
            "Description": {
              "Namespace": "",
              "Key": "4DB02E144903DF0BA9B66AAF752C4B55",
              "SourceString": "With 7 Pentakill active:"
            },
            "Subquests": [
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Pentakill19_Quest_PrismaticQuestPentaKill'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.DA_Pentakill19_Quest_PrismaticQuestPentaKill"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_4'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.15"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": false
              },
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Pentakill19_Quest_PrismaticQuestCarryKills'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestCarryKills.DA_Pentakill19_Quest_PrismaticQuestCarryKills"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_1'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.14"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": true,
                "bRunInParallel": false
              },
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_Pentakill19_Quest_PrismaticQuestReachLvl10'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestReachLvl10.DA_Pentakill19_Quest_PrismaticQuestReachLvl10"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19:PrismaticQuestComponent:TFTGameplayAbilityRef_5'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.16"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": true,
                "bRunInParallel": true
              }
            ]
          }
        }
      },
      "DA_Pentakill19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Pentakill19",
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
                "Key": "D4B37A3A45D5ABC1BD199AB96CD602D9",
                "SourceString": "(3) <TFTCurveTable row=\"ADAP\" column=\"1\" format=\"p\"/> <img id=\"icon.AD\"/><img id=\"icon.AP\"/>, <TFTCurveTable row=\"NumGhouls\" column=\"1\"/> enemies"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 4,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_3'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_Stats_C'",
                    "ObjectPath": "/Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Stats.GE_Pentakill19_Stats_C"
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
                "Key": "819050204E8BA23E52FCDCAA0E5BD469",
                "SourceString": "(5) <TFTCurveTable row=\"ADAP\" column=\"2\" format=\"p\"/> <img id=\"icon.AD\"/><img id=\"icon.AP\"/>, <TFTCurveTable row=\"NumGhouls\" column=\"2\"/> enemies"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 6,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_5'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_Stats_C'",
                    "ObjectPath": "/Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Stats.GE_Pentakill19_Stats_C"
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
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "47373E074E7E1795AE684390BA1844A9",
                "SourceString": "(7) <TFTCurveTable row=\"ADAP\" column=\"3\" format=\"p\"/> <img id=\"icon.AD\"/><img id=\"icon.AP\"/>, <TFTCurveTable row=\"NumGhouls\" column=\"3\"/> enemies. The first enemy to die summons the Iron Maiden instead."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Pentakill19:TiersComponent:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.26"
              },
              "bIgnoreTeamPlannerUnlockFilter": true,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_Stats_C'",
                    "ObjectPath": "/Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Stats.GE_Pentakill19_Stats_C"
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
              "Prestige": "ETFTTraitTierPrestige::Prismatic",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "8508B40347AE0CA88B08DA80DF8A5026",
                "SourceString": "(7) <TFTCurveTable row=\"ADAP\" column=\"3\" format=\"p\"/> <img id=\"icon.AD\"/><img id=\"icon.AP\"/>. MOSH PIT!!!!!!!"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_Pentakill19:TiersComponent:TFTScriptedArmyDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.27"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_Pentakill19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Pentakill19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_Stats_C'",
                    "ObjectPath": "/Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Stats.GE_Pentakill19_Stats_C"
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
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Pentakill19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_Pentakill19_ApplyPentakillTrackerGA",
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
      "in": "DA_Pentakill19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Pentakill19'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Pentakill19_Stats",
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
      "in": "DA_Pentakill19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Pentakill19'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Pentakill19_Stats",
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
      "in": "DA_Pentakill19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Pentakill19'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Pentakill19_Stats",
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
      "in": "DA_Pentakill19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Pentakill19'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/DA_Pentakill19.32"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Pentakill19_Stats",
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
          "ref": "CD_Pentakill19_Activate"
        },
        "class_default": null
      }
    }
  }
}
```
