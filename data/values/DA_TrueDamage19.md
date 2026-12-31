# traits: DA_TrueDamage19

```json
{
  "abilities": {
    "GA_TrueDamage19_BlingRewardManager": {
      "fields": {
        "SideBBlingGainOnKillRow": {
          "table": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19",
          "row": "SideB_BlingGainOnKill"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckReinforcement",
        "GetTraitLevel",
        "GrantBlings",
        "InitVariables",
        "IsPlayerCombat",
        "K2_ActivateAbility",
        "OnDeath",
        "OnPreDeath"
      ],
      "path": "set_19/content/traits/truedamage/trait/blingrewardmanager/ga_truedamage19_blingrewardmanager.json",
      "by_folder": true
    },
    "GA_TrueDamage19_Manager": {
      "fields": {
        "FirstActivation": true,
        "ActiveGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "PropHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "PropGE": {
          "ref": "GE_TrueDamage19_Prop_C"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasZeroLevel",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "IsPlanningPhase",
        "IsTraitActive",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "MoveProp",
        "OnDeployed",
        "OnExtracted",
        "SpawnProp"
      ],
      "path": "set_19/content/traits/truedamage/trait/ga_truedamage19_manager.json"
    },
    "GA_TrueDamage19_SideManager": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "IsPlanningPhase",
        "IsTraitActive",
        "K2_ActivateAbility",
        "OnClicked"
      ],
      "path": "set_19/content/traits/truedamage/trait/ga_truedamage19_sidemanager.json"
    },
    "GA_TrueDamage19_HealAndGainXP": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetTraitLevel",
        "InitVariables",
        "K2_ActivateAbility",
        "Triggered"
      ],
      "path": "set_19/content/traits/truedamage/trait/lossside/xphpmanager/ga_truedamage19_healandgainxp.json",
      "by_folder": true
    },
    "GA_TrueDamage19_TDBoardStomp": {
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
        "OnFinished",
        "OnPerformAction",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sidea/ga_truedamage19_tdboardstomp.json",
      "by_folder": true
    },
    "GA_TrueDamage19_Giantize": {
      "fields": {
        "GiantHealthGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "GiantHealGE": {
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
        "GetGiantScale",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/ga_truedamage19_giantize.json",
      "by_folder": true
    },
    "GA_TrueDamage19_GoldOnKill": {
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
        "OnPreDeath",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/ga_truedamage19_goldonkill.json",
      "by_folder": true
    },
    "GA_TrueDamage19_CombatRewardManager": {
      "fields": {
        "ArmoryDataList": [
          {
            "ref": "DA_TrueDamage19_Level0_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level1_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level2_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level3_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level4_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level5_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level6_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level7_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level8_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level9_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level10_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level11_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level12_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level13_Armory"
          },
          {
            "ref": "DA_TrueDamage19_Level14_Armory"
          }
        ],
        "PreviousPhase": {
          "RoundNumber": -1,
          "RoundIndex": -1,
          "StageNumber": -1,
          "StageLength": 0,
          "State": "None",
          "Phase": "Init",
          "StartTime": 0,
          "EndTime": 0,
          "DisplayStartTime": 0,
          "DisplayEndTime": 0,
          "bOvertimeTriggered": false,
          "bIsMatchmadeRound": false,
          "ReplicationID": -1,
          "ReplicationKey": -1,
          "MostRecentArrayReplicationKey": -1
        },
        "CurrentPhase": {
          "RoundNumber": -1,
          "RoundIndex": -1,
          "StageNumber": -1,
          "StageLength": 0,
          "State": "None",
          "Phase": "Init",
          "StartTime": 0,
          "EndTime": 0,
          "DisplayStartTime": 0,
          "DisplayEndTime": 0,
          "bOvertimeTriggered": false,
          "bIsMatchmadeRound": false,
          "ReplicationID": -1,
          "ReplicationKey": -1,
          "MostRecentArrayReplicationKey": -1
        },
        "CashoutBreakpoints": {
          "table": "/Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints",
          "row": "CashoutBreakpoints"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "DecrementRoundsUntilNextArmory",
        "GetTraitLevel",
        "InitVariables",
        "IsPlayerCombat",
        "IsTraitActive",
        "K2_ActivateAbility",
        "LoseOnLossSide",
        "MakeOutgoingPayload",
        "OnCombatResolved",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger",
        "OpenArmory",
        "UpdateBlingOnNextLoss",
        "WinOnLossSide",
        "WinOnWinSide"
      ],
      "path": "set_19/content/traits/truedamage/trait/repblingmanager/ga_truedamage19_combatrewardmanager.json"
    },
    "GA_TrueDamage19_DealBonusTD": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetTraitLevel",
        "InitVariables",
        "K2_ActivateAbility",
        "OnChange",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/truedamage/trait/winside/bonustruedamage/ga_truedamage19_dealbonustd.json",
      "by_folder": true
    },
    "GA_TrueDamage19_ExecuteEnemies": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "InitVariables",
        "IsBelowHealthThreshold",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/truedamage/trait/winside/executeenemies/ga_truedamage19_executeenemies.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_TrueDamage19_GrantBlingRewardManagerGA": {
      "effect": "GE_TrueDamage19_GrantBlingRewardManagerGA",
      "duration": "Infinite",
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_TrueDamage19_GrantBlingRewardManagerGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_BlingRewardManager_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/blingrewardmanager/ge_truedamage19_grantblingrewardmanagerga.json"
    },
    "GE_TrueDamage19_ActivateLossSide": {
      "effect": "GE_TrueDamage19_ActivateLossSide",
      "duration": "Infinite",
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "TraitTags.Variation"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "TraitTags.Variation.TrueDamage19.LossSide"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/ge_truedamage19_activatelossside.json",
      "by_folder": true
    },
    "GE_TrueDamage19_ActivateWinSide": {
      "effect": "GE_TrueDamage19_ActivateWinSide",
      "duration": "Infinite",
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "TraitTags.Variation"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "TraitTags.Variation.TrueDamage19.WinSide"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/ge_truedamage19_activatewinside.json"
    },
    "GE_TrueDamage19_GrantRepAndBling": {
      "effect": "GE_TrueDamage19_GrantRepAndBling",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.TrueDamage.GrantRep"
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
          "attribute": "Stack2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.TrueDamage.GrantBling"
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
      "path": "set_19/content/traits/truedamage/trait/ge_truedamage19_grantrepandbling.json",
      "by_folder": true
    },
    "GE_TrueDamage19_GrantHealandXP": {
      "effect": "GE_TrueDamage19_GrantHealandXP",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19",
            "row": "SideA_HealEachRound",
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
          "attribute": "Exp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19",
            "row": "SideA_XPGainEachRound",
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
      "stacking": {
        "StackLimitCount": 1
      },
      "path": "set_19/content/traits/truedamage/trait/lossside/xphpmanager/ge_truedamage19_granthealandxp.json",
      "by_folder": true
    },
    "GE_TrueDamage19_GrantHealandXPGA": {
      "effect": "GE_TrueDamage19_GrantHealandXPGA",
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
                  "ref": "Default__GE_TrueDamage19_GrantHealandXPGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_HealAndGainXP_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/lossside/xphpmanager/ge_truedamage19_granthealandxpga.json"
    },
    "GE_TrueDamage19_GrantTDBoardStompGA": {
      "effect": "GE_TrueDamage19_GrantTDBoardStompGA",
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
                  "ref": "Default__GE_TrueDamage19_GrantTDBoardStompGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_TDBoardStomp_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sidea/ge_truedamage19_granttdboardstompga.json"
    },
    "GE_TrueDamage19_TDBoardStompDamage": {
      "effect": "GE_TrueDamage19_TDBoardStompDamage",
      "duration": "Instant",
      "stacking": {
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "table": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/CT_TrueDamage19_PrismaticTrait",
                      "row": "StompTrueDamage",
                      "times": 1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sidea/ge_truedamage19_tdboardstompdamage.json",
      "by_folder": true
    },
    "GE_TrueDamage19_GiantHeal": {
      "effect": "GE_TrueDamage19_GiantHeal",
      "duration": "Infinite",
      "unused_duration": 2,
      "period": {
        "table": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/CT_TrueDamage19_PrismaticTrait",
        "row": "SecondsBetweenPulseAnim",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/CT_TrueDamage19_PrismaticTrait",
                        "row": "GiantMaxHPHeal",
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
                "HealSource": "Heal.Source.Trait"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/ge_truedamage19_giantheal.json",
      "by_folder": true
    },
    "GE_TrueDamage19_Giantize": {
      "effect": "GE_TrueDamage19_Giantize",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/CT_TrueDamage19_PrismaticTrait",
            "row": "GiantBonusHP",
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
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/ge_truedamage19_giantize.json",
      "by_folder": true
    },
    "GE_TrueDamage19_GrantGiantizeGA": {
      "effect": "GE_TrueDamage19_GrantGiantizeGA",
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
                  "ref": "Default__GE_TrueDamage19_GrantGiantizeGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_BecomeGiant_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/ge_truedamage19_grantgiantizega.json"
    },
    "GE_TrueDamage19_GrantGoldOnKillGA": {
      "effect": "GE_TrueDamage19_GrantGoldOnKillGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_TrueDamage19_GrantGoldOnKillGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_GoldOnKill_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/ge_truedamage19_grantgoldonkillga.json"
    },
    "GE_TrueDamage19_Prop": {
      "effect": "GE_TrueDamage19_Prop",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.HideHealthBar",
              "Combat.DoesNotBlockCombatResolution"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_TrueDamage19_Prop_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_Prop_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/prop/effects/ge_truedamage19_prop.json"
    },
    "GE_TrueDamage19_DealTrueDamage": {
      "effect": "GE_TrueDamage19_DealTrueDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "TraitTags.TrueDamage.TrueDamageAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/winside/bonustruedamage/ge_truedamage19_dealtruedamage.json",
      "by_folder": true
    },
    "GE_TrueDamage19_GrantBonusTDGA": {
      "effect": "GE_TrueDamage19_GrantBonusTDGA",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "GA_TrueDamage19_DealBonusTD_C": [
          {
            "Curve Table Row Handle": {
              "table": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19",
              "row": "SideB_BonusTDPercent"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_TrueDamage19_GrantBonusTDGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_DealTrueDamage_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/truedamage/trait/winside/bonustruedamage/ge_truedamage19_grantbonustdga.json"
    },
    "GE_TrueDamage19_Omnivamp": {
      "effect": "GE_TrueDamage19_Omnivamp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19",
            "row": "SideB_Omnivamp",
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "path": "set_19/content/traits/truedamage/trait/winside/bonustruedamage/ge_truedamage19_omnivamp.json"
    },
    "GE_TrueDamage19_GrantExecuteGA": {
      "effect": "GE_TrueDamage19_GrantExecuteGA",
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
                  "ref": "Default__GE_TrueDamage19_GrantExecuteGA_C:TFTAbilitiesEffectComponent_0:GA_TrueDamage19_ExecuteEnemies_C_0"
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
      "path": "set_19/content/traits/truedamage/trait/winside/executeenemies/ge_truedamage19_grantexecutega.json"
    }
  },
  "tables": {
    "ct_truedamage19_breakpoints": {
      "path": "set_19/content/traits/truedamage/trait/cashouts/ct_truedamage19_breakpoints.json",
      "rows": {
        "CashoutBreakpoints": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              30
            ],
            [
              2,
              60
            ],
            [
              3,
              100
            ],
            [
              4,
              150
            ],
            [
              5,
              225
            ],
            [
              6,
              300
            ],
            [
              7,
              400
            ],
            [
              8,
              500
            ],
            [
              9,
              600
            ],
            [
              10,
              800
            ],
            [
              11,
              1000
            ]
          ]
        }
      }
    },
    "ct_truedamage19": {
      "path": "set_19/content/traits/truedamage/trait/ct_truedamage19.json",
      "rows": {
        "RoundsBetweenCashouts": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "SideA_RepGainOnLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "SideA_BlingGainOnLoss": {
          "interp": "Linear",
          "points": [
            [
              1,
              22
            ],
            [
              3,
              22
            ]
          ]
        },
        "SideA_HealEachRound": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "SideA_XPGainEachRound": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "SideB_BonusTDPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.18
            ],
            [
              2,
              0.3
            ],
            [
              3,
              0.67
            ]
          ]
        },
        "SideB_BlingGainOnKill": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              4
            ],
            [
              3,
              10
            ]
          ]
        },
        "SideB_BlingGainOnWin": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              20
            ],
            [
              3,
              30
            ]
          ]
        },
        "SideB_ExecuteThreshold": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "SideB_Omnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "SideA_BlingPercentLossOnWin": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ],
            [
              2,
              0.1
            ],
            [
              3,
              0
            ]
          ]
        }
      }
    },
    "ct_truedamage19_prismatictrait": {
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/ct_truedamage19_prismatictrait.json",
      "by_folder": true,
      "rows": {
        "GoldPerKill": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "SecondsBetweenPulseAnim": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.93548
            ]
          ]
        },
        "StompTrueDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              400
            ]
          ]
        },
        "BaseGiantSize": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.3
            ]
          ]
        },
        "BigGiantSizeMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.8
            ]
          ]
        },
        "GiantBonusHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              2000
            ]
          ]
        },
        "GiantMaxHPHeal": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/truedamage/trait/da_truedamage19.json",
  "curve_table": "set_19/content/traits/truedamage/trait/ct_truedamage19.json",
  "stats": {
    "DA_TrueDamage19": {
      "values": {
        "LevelMax": 6
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/truedamage/trait/da_truedamage19.json"
    }
  },
  "data": {
    "DA_TrueDamage19": {
      "type": "DF_TrueDamage19_IsLossSide_C",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 6
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_TrueDamage19_ActivateWinSide_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_TrueDamage19"
            }
          }
        ],
        "TFTAddSelfTargetRule": [
          {},
          {},
          {},
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_TrueDamage19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_TrueDamage19_Manager_C"
            },
            "Parameters": {
              "PropOffset": {
                "X": -265,
                "Y": -750,
                "Z": 0
              },
              "PropGE": {
                "ref": "GE_TrueDamage19_Prop_C"
              }
            },
            "ParameterOverrides": [
              "8f0e0f334fd73a27bf38398124c8d283"
            ]
          },
          {
            "Ability": {
              "ref": "GA_TrueDamage19_SideManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_TrueDamage19_CombatRewardManager_C"
            },
            "Parameters": {
              "CashoutBreakpoints": {
                "table": "/Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints",
                "row": "CashoutBreakpoints"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_TrueDamage19_Celebration"
              },
              "LevelsPerVersion": 3
            },
            "ParameterOverrides": [
              "520d98f448990776e6c637a20c45bafa"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0:DF_TrueDamage19_IsWinSide_C_0"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C_0"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2:DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C_0"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3:DF_TrueDamage19_IsLossSide_C_0"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C_0"
            }
          },
          {
            "FilterScript": {
              "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5:DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C_0"
            }
          }
        ],
        "TFTTraitPrismaticQuestDataComponent": [
          {
            "bHasPrismaticQuest": true,
            "PrismaticQuestInfo": {
              "Description": {
                "Key": "7BDDB3BA48903B9D3E6475AA423263C6"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_TrueDamage19_Quest_PrismaticQuest_LWLWW"
                  },
                  "ProgressDisplayStyle": "None",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_TrueDamage19:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
                  },
                  "bCompleteImmediately": false,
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
                  "Key": "57A495024F6CE9F93EB892AF7453E1DF"
                },
                "OutOfGameDescription": {
                  "Key": "9C129503417492EF5C5908B5C1CD44CA"
                },
                "UnlockFilter": {
                  "Type": "TFTScriptedArmyDataFilter",
                  "Value": {
                    "FilterScript": {
                      "ref": "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_IsSideB_C_0"
                    }
                  }
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0"
                },
                "bIgnoreTeamPlannerUnlockFilter": true,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_2"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantBonusTDGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantBlingRewardManagerGA_C"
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
                  "Key": "6AB710B4476D936EB42907A05881E7D2"
                },
                "OutOfGameDescription": {
                  "Key": "089DC168467939E618B6A6A95A1DC136"
                },
                "UnlockFilter": {
                  "Type": "TFTScriptedArmyDataFilter",
                  "Value": {
                    "FilterScript": {
                      "ref": "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C_0"
                    }
                  }
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1"
                },
                "bIgnoreTeamPlannerUnlockFilter": true,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_0"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantExecuteGA_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 2,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_3"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_Omnivamp_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 2,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Prismatic",
                "Description": {
                  "Key": "87A19A334D6F45C6F35E6581A0CC0DFA"
                },
                "OutOfGameDescription": {
                  "Key": "089DC168467939E618B6A6A95A1DC136"
                },
                "UnlockFilter": {
                  "Type": "TFTScriptedArmyDataFilter",
                  "Value": {
                    "FilterScript": {
                      "ref": "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C_1"
                    }
                  }
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_1"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantExecuteGA_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 2,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_4"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_Omnivamp_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 2,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantTDBoardStompGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_8"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantBonusTDGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "5B01768F4BB1BFFF91DA60AF6124D4E0"
                },
                "UnlockFilter": {
                  "Type": "TFTScriptedArmyDataFilter",
                  "Value": {
                    "FilterScript": {
                      "ref": "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_IsSideA_New_C_0"
                    }
                  }
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantHealandXPGA_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 1,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "FA120CA74C9675846F26E9B3D64BDAD2"
                },
                "UnlockFilter": {
                  "Type": "TFTScriptedArmyDataFilter",
                  "Value": {
                    "FilterScript": {
                      "ref": "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C_0"
                    }
                  }
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000
              },
              {
                "Prestige": "Prismatic",
                "Description": {
                  "Key": "45BA8FB449C278C8CD33578802863863"
                },
                "UnlockFilter": {
                  "Type": "TFTScriptedArmyDataFilter",
                  "Value": {
                    "FilterScript": {
                      "ref": "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C_1"
                    }
                  }
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_5"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_6"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantGiantizeGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_6"
                      },
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_7"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantBonusTDGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_TrueDamage19_GrantGoldOnKillGA_C"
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
      "path": "set_19/content/traits/truedamage/trait/da_truedamage19.json"
    }
  },
  "rules": {
    "DF_TrueDamage19_IsLossSide": {
      "fields": {},
      "path": "set_19/content/traits/truedamage/trait/lossside/df_truedamage19_islossside.json",
      "by_folder": true
    },
    "DF_TrueDamage19_IsWinSide": {
      "fields": {},
      "path": "set_19/content/traits/truedamage/trait/winside/df_truedamage19_iswinside.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_TrueDamage19_TDBoardStomp": {
      "length": 0.973974,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sidea/cd_truedamage19_tdboardstomp.json",
      "by_folder": true
    },
    "CD_TrueDamage19_GiantAura": {
      "length": 92.29201,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/cd_truedamage19_giantaura.json",
      "by_folder": true
    },
    "CD_TrueDamage19_GiantHeal": {
      "length": 1.000821,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "Scale",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 1,
            "Y": 1,
            "Z": 1
          },
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/cd_truedamage19_giantheal.json",
      "by_folder": true
    },
    "CD_TrueDamage19_Giantize": {
      "length": 89.088152,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.101212
        },
        {
          "phase": "Loop",
          "start": 0.101212,
          "end": 89.088152,
          "loops": -1
        }
      ],
      "parameters": [
        {
          "ParameterName": "TargetScale",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 1.3,
            "Y": 1.3,
            "Z": 1.3
          },
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "path": "set_19/content/traits/truedamage/trait/prismatictrait/sideb/cd_truedamage19_giantize.json",
      "by_folder": true
    }
  },
  "rows": {
    "RoundsBetweenCashouts": [
      [
        1,
        4
      ],
      [
        3,
        4
      ]
    ],
    "SideA_RepGainOnLoss": [
      [
        1,
        4
      ],
      [
        3,
        4
      ]
    ],
    "SideA_BlingGainOnLoss": [
      [
        1,
        22
      ],
      [
        3,
        22
      ]
    ],
    "SideA_HealEachRound": [
      [
        1,
        0
      ],
      [
        2,
        2
      ],
      [
        3,
        2
      ]
    ],
    "SideA_XPGainEachRound": [
      [
        1,
        0
      ],
      [
        2,
        2
      ],
      [
        3,
        2
      ]
    ],
    "SideB_BonusTDPercent": [
      [
        1,
        0.18
      ],
      [
        2,
        0.3
      ],
      [
        3,
        0.67
      ]
    ],
    "SideB_BlingGainOnKill": [
      [
        1,
        2
      ],
      [
        2,
        4
      ],
      [
        3,
        10
      ]
    ],
    "SideB_BlingGainOnWin": [
      [
        1,
        15
      ],
      [
        2,
        20
      ],
      [
        3,
        30
      ]
    ],
    "SideB_ExecuteThreshold": [
      [
        1,
        0
      ],
      [
        3,
        0
      ]
    ],
    "SideB_Omnivamp": [
      [
        1,
        0
      ],
      [
        3,
        0
      ]
    ],
    "SideA_BlingPercentLossOnWin": [
      [
        1,
        0.1
      ],
      [
        2,
        0.1
      ],
      [
        3,
        0
      ]
    ]
  },
  "rows_interp": {
    "RoundsBetweenCashouts": "Linear",
    "SideA_RepGainOnLoss": "Linear",
    "SideA_BlingGainOnLoss": "Linear",
    "SideA_HealEachRound": "Linear",
    "SideA_XPGainEachRound": "Linear",
    "SideB_BonusTDPercent": "Linear",
    "SideB_BlingGainOnKill": "Linear",
    "SideB_BlingGainOnWin": "Linear",
    "SideB_ExecuteThreshold": "Linear",
    "SideB_Omnivamp": "Linear",
    "SideA_BlingPercentLossOnWin": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/truedamage/trait/da_truedamage19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_IsSideA_New_C_0": {
        "type": "DF_TrueDamage19_IsLossSide_C",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3:DF_TrueDamage19_IsLossSide_C_0": {
        "type": "DF_TrueDamage19_IsLossSide_C",
        "outer": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_IsSideB_C_0": {
        "type": "DF_TrueDamage19_IsWinSide_C",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0:DF_TrueDamage19_IsWinSide_C_0": {
        "type": "DF_TrueDamage19_IsWinSide_C",
        "outer": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C_1": {
        "type": "DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5:DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C_0": {
        "type": "DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C",
        "outer": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C_1": {
        "type": "DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2:DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C_0": {
        "type": "DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C",
        "outer": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C_0": {
        "type": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C_0": {
        "type": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C",
        "outer": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C_0": {
        "type": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C_0": {
        "type": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C",
        "outer": "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1",
        "properties": null
      },
      "DA_TrueDamage19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_TrueDamage19",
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
                "Value": 6
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_ActivateWinSide_C'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/GE_TrueDamage19_ActivateWinSide.GE_TrueDamage19_ActivateWinSide_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.32"
            }
          ]
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_0": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_1": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_2": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_3": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_4": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_5": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_6": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_8": {
        "type": "TFTAddAlliesWithTraitRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_TrueDamage19'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_1": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_2": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_3": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19.CT_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9C1C1D2244EAAD28A5A1448418296CFE",
            "SourceString": "While on the A-Side, earn Bling for winning player combat. On the B-Side, earn Bling for losing.\r\n\r\nEvery <TFTCurveTable row=\"RoundsBetweenCashouts\"/> rounds, choose to convert Bling into rewards or Keep Rising."
          },
          "OutOfGameDescription": {
            "Namespace": "",
            "Key": "38B246334869A3B05AACBFA4B453E6F3",
            "SourceString": "True Damage changes effects when on the A-Side or B-Side. Both sides grant Bling. Every <TFTCurveTable row=\"RoundsBetweenCashouts\"/> rounds, choose to convert Bling into rewards or Keep Rising.\r\n\r\nA-Side earns Bling for wins, while the B-Side earns more for losing."
          }
        }
      },
      "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/GA_TrueDamage19_Manager.GA_TrueDamage19_Manager_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PropOffset": {
              "X": -265,
              "Y": -750,
              "Z": 0
            },
            "PropGE": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Prop/Effects/GE_TrueDamage19_Prop.GE_TrueDamage19_Prop_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8f0e0f334fd73a27bf38398124c8d283"
          ]
        }
      },
      "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/GA_TrueDamage19_SideManager.GA_TrueDamage19_SideManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/RepBlingManager/GA_TrueDamage19_CombatRewardManager.GA_TrueDamage19_CombatRewardManager_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CashoutBreakpoints": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_TrueDamage19_Breakpoints'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/Cashouts/CT_TrueDamage19_Breakpoints.CT_TrueDamage19_Breakpoints"
              },
              "RowName": "CashoutBreakpoints"
            }
          }
        }
      },
      "DA_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Abilities/GA_TrueDamage19_PlayTraitCelebration.GA_TrueDamage19_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/CD_TrueDamage19_Celebration.CD_TrueDamage19_Celebration",
              "SubPathString": ""
            },
            "LevelsPerVersion": 3
          },
          "ParameterOverrides": [
            "520d98f448990776e6c637a20c45bafa"
          ]
        }
      },
      "DA_TrueDamage19:PrismaticQuestComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_TrueDamage19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_TrueDamage19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Truedamage.T_TraitIcon_19_Truedamage",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "Id": "DA_TrueDamage19",
          "Tag": {
            "TagName": "Identifier.Trait.TrueDamage"
          }
        }
      },
      "DA_TrueDamage19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_TrueDamage19.DA_MusicGenre_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "56B8186544EB532F65B7F49AE7FEA24D",
            "SourceString": "True Damage"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_4": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_5": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_6": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_7": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": null
      },
      "DA_TrueDamage19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/CT_TrueDamage19.CT_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_TrueDamage19_IsWinSide_C'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0:DF_TrueDamage19_IsWinSide_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.3"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.11"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2:DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.7"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_TrueDamage19_IsLossSide_C'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3:DF_TrueDamage19_IsLossSide_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.1"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.9"
          }
        }
      },
      "DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_TrueDamage19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5:DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C_0'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.5"
          }
        }
      },
      "DA_TrueDamage19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_TrueDamage19",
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
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "TrueDamage19_Rep"
            },
            {
              "Attribute": {
                "AttributeName": "Stack2",
                "Attribute": {
                  "Path": [
                    "Stack2"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTTraitAttributes'",
                    "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTTraitAttributes'",
                  "ObjectPath": "/Script/TFTTrait.TFTTraitAttributes"
                }
              },
              "MappedName": "TrueDamage19_Bling"
            }
          ]
        }
      },
      "DA_TrueDamage19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_TrueDamage19",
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
      "DA_TrueDamage19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "bShowCustomButton": true,
          "ButtonText": {
            "Namespace": "",
            "Key": "4E98278144C7BC91C9954093E8620AA9",
            "SourceString": "<TFTConditionalStyle tag=\"TraitTags.Variation.TrueDamage19.WinSide\" activeStyle=\"Set19TrueDamage\" inactiveStyle=\"hide\"> Flip to B-Side</><TFTConditionalStyle tag=\"TraitTags.Variation.TrueDamage19.LossSide\" activeStyle=\"Set19TrueDamage\" inactiveStyle=\"hide\"> Flip to A-Side</>"
          }
        }
      },
      "DA_TrueDamage19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_TrueDamage19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.35"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_TrueDamage19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.37"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_TrueDamage19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.34"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_TrueDamage19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.28"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_TrueDamage19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.58"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_TrueDamage19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.62"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_TrueDamage19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.61"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_TrueDamage19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.46"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_TrueDamage19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.25"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_TrueDamage19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.64"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_TrueDamage19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.63"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_TrueDamage19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.59"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_TrueDamage19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.54"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_TrueDamage19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.55"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_TrueDamage19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.60"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_TrueDamage19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.56"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_TrueDamage19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.27"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_TrueDamage19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_TrueDamage19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.53"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_TrueDamage19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.12"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_TrueDamage19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.26"
          }
        }
      },
      "DA_TrueDamage19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": null
      },
      "DA_TrueDamage19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_TrueDamage19",
        "properties": {
          "bHasPrismaticQuest": true,
          "PrismaticQuestInfo": {
            "Description": {
              "Namespace": "",
              "Key": "7BDDB3BA48903B9D3E6475AA423263C6",
              "SourceString": "With True Damage 5 active, win and lose player combats in order:"
            },
            "Subquests": [
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_TrueDamage19_Quest_PrismaticQuest_LWLWW'",
                  "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/DA_TrueDamage19_Quest_PrismaticQuest_LWLWW.DA_TrueDamage19_Quest_PrismaticQuest_LWLWW"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::None",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_TrueDamage19:PrismaticQuestComponent:TFTGameplayAbilityRef_1'",
                  "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.33"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": false
              }
            ]
          }
        }
      },
      "DA_TrueDamage19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_TrueDamage19",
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
                "Key": "57A495024F6CE9F93EB892AF7453E1DF",
                "SourceString": "\r\n<Bright>A-Side: Win</>\r\n3) True Damage members deal <TFTCurveTable row=\"SideB_BonusTDPercent\" format=\"p\"/> bonus true damage. Gain <TFTCurveTable row=\"SideB_BlingGainOnKill\"/> Bling on kill + <TFTCurveTable row=\"SideB_BlingGainOnWin\" column=\"1\"/> if you win combat."
              },
              "OutOfGameDescription": {
                "Namespace": "",
                "Key": "9C129503417492EF5C5908B5C1CD44CA",
                "SourceString": "3) ???"
              },
              "UnlockFilter": {
                "Type": "TFTScriptedArmyDataFilter",
                "Value": {
                  "FilterScript": {
                    "ObjectName": "DF_TrueDamage19_IsWinSide_C'DA_TrueDamage19:TiersComponent:DF_TrueDamage19_IsSideB_C_0'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.2"
                  }
                }
              },
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.47"
              },
              "bIgnoreTeamPlannerUnlockFilter": true,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_2'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.15"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.38"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantBonusTDGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_GrantBonusTDGA.GE_TrueDamage19_GrantBonusTDGA_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
                  "EffectLevel": {
                    "Value": 1,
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_3'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.24"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantBlingRewardManagerGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/BlingRewardManager/GE_TrueDamage19_GrantBlingRewardManagerGA.GE_TrueDamage19_GrantBlingRewardManagerGA_C"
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
                "Key": "6AB710B4476D936EB42907A05881E7D2",
                "SourceString": "5) <TFTCurveTable column=\"2\" row=\"SideB_BonusTDPercent\" format=\"p\"/> true damage. <TFTCurveTable column=\"2\" row=\"SideB_BlingGainOnKill\"/> Bling on kill + <TFTCurveTable row=\"SideB_BlingGainOnWin\" column=\"2\"/> if you win combat."
              },
              "OutOfGameDescription": {
                "Namespace": "",
                "Key": "089DC168467939E618B6A6A95A1DC136",
                "SourceString": "5) ???"
              },
              "UnlockFilter": {
                "Type": "TFTScriptedArmyDataFilter",
                "Value": {
                  "FilterScript": {
                    "ObjectName": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C'DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsWinSide_C_0'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.10"
                  }
                }
              },
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_1'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.48"
              },
              "bIgnoreTeamPlannerUnlockFilter": true,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.13"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.39"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantExecuteGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/ExecuteEnemies/GE_TrueDamage19_GrantExecuteGA.GE_TrueDamage19_GrantExecuteGA_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 2,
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_3'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.16"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.40"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_Omnivamp_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_Omnivamp.GE_TrueDamage19_Omnivamp_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 2,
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
                "Key": "87A19A334D6F45C6F35E6581A0CC0DFA",
                "SourceString": "5) <TFTCurveTable column=\"3\" row=\"SideB_BonusTDPercent\" format=\"p\"/> true damage. <TFTCurveTable column=\"3\" row=\"SideB_BlingGainOnKill\"/> Bling on kill + <TFTCurveTable row=\"SideB_BlingGainOnWin\" column=\"3\"/> if you win combat.\r\n<colorRadiant>Prismatic:</> KNOW MY NAME blasts from the record player! \r\n<rules>True Damage members deal 99% bonus true damage and earn double the bling.</>"
              },
              "OutOfGameDescription": {
                "Namespace": "",
                "Key": "089DC168467939E618B6A6A95A1DC136",
                "SourceString": "5) ???"
              },
              "UnlockFilter": {
                "Type": "TFTScriptedArmyDataFilter",
                "Value": {
                  "FilterScript": {
                    "ObjectName": "DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C'DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestCompletedAndIsWinSide_C_1'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.6"
                  }
                }
              },
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_2'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.49"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.14"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.41"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantExecuteGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/ExecuteEnemies/GE_TrueDamage19_GrantExecuteGA.GE_TrueDamage19_GrantExecuteGA_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 2,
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_4'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.17"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_4'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.42"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_Omnivamp_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_Omnivamp.GE_TrueDamage19_Omnivamp_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 2,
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_2'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.23"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantTDBoardStompGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/SideA/GE_TrueDamage19_GrantTDBoardStompGA.GE_TrueDamage19_GrantTDBoardStompGA_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_8'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.20"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_5'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.43"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantBonusTDGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_GrantBonusTDGA.GE_TrueDamage19_GrantBonusTDGA_C"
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
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "5B01768F4BB1BFFF91DA60AF6124D4E0",
                "SourceString": "\r\n<Bright>B-Side: Lose</>\r\n3) After losing, gain <TFTCurveTable row=\"SideA_BlingGainOnLoss\"/> Bling + <TFTCurveTable row=\"SideA_RepGainOnLoss\"/> per consecutive loss on the B-Side. If you win, lose <TFTCurveTable row=\"SideA_BlingPercentLossOnWin\" format=\"p\"/> of your Bling."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": {
                "Type": "TFTScriptedArmyDataFilter",
                "Value": {
                  "FilterScript": {
                    "ObjectName": "DF_TrueDamage19_IsLossSide_C'DA_TrueDamage19:TiersComponent:DF_TrueDamage19_IsSideA_New_C_0'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.0"
                  }
                }
              },
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_3'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.50"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_1'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantHealandXPGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/LossSide/XPHPManager/GE_TrueDamage19_GrantHealandXPGA.GE_TrueDamage19_GrantHealandXPGA_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                  "EffectLevel": {
                    "Value": 1,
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
                "Key": "FA120CA74C9675846F26E9B3D64BDAD2",
                "SourceString": "5) Each round after combat, heal <TFTCurveTable column=\"2\" row=\"SideA_HealEachRound\"/> player Health and gain <TFTCurveTable column=\"2\" row=\"SideA_XPGainEachRound\"/> XP."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": {
                "Type": "TFTScriptedArmyDataFilter",
                "Value": {
                  "FilterScript": {
                    "ObjectName": "DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C'DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestNotCompletedAndIsLossSide_C_0'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.8"
                  }
                }
              },
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_4'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.51"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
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
                "Key": "45BA8FB449C278C8CD33578802863863",
                "SourceString": "5) Each round after combat, heal <TFTCurveTable column=\"3\" row=\"SideA_HealEachRound\"/> player Health and gain <TFTCurveTable column=\"3\" row=\"SideA_XPGainEachRound\"/> XP. \r\n<colorRadiant>Prismatic:</> GIANTS blasts from the record player! \r\n<rules>True Damage members deal 99% bonus true damage and drop gold on kill.</>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": {
                "Type": "TFTScriptedArmyDataFilter",
                "Value": {
                  "FilterScript": {
                    "ObjectName": "DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C'DA_TrueDamage19:TiersComponent:DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C_1'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.4"
                  }
                }
              },
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_TrueDamage19:TiersComponent:TFTScriptedArmyDataTableFilter_5'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.52"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_5'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.18"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_6'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.44"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantGiantizeGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/SideB/GE_TrueDamage19_GrantGiantizeGA.GE_TrueDamage19_GrantGiantizeGA_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitRule'DA_TrueDamage19:TiersComponent:TFTAddAlliesWithTraitRule_6'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.19"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_TrueDamage19:TiersComponent:TFTRemoveIfNotInArmy_7'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.45"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantBonusTDGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/WinSide/BonusTrueDamage/GE_TrueDamage19_GrantBonusTDGA.GE_TrueDamage19_GrantBonusTDGA_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_TrueDamage19:TiersComponent:TFTAddSelfTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_TrueDamage19_GrantGoldOnKillGA_C'",
                    "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticTrait/SideB/GE_TrueDamage19_GrantGoldOnKillGA.GE_TrueDamage19_GrantGoldOnKillGA_C"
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantBonusTDGA",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantBlingRewardManagerGA",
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantExecuteGA",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 2,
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_Omnivamp",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 2,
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantExecuteGA",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 2,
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_Omnivamp",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 2,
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[2].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantTDBoardStompGA",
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[2].TargetEffectsForTier[3]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantBonusTDGA",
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantHealandXPGA",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[5].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantGiantizeGA",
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[5].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_TrueDamage19'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.57"
            }
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantBonusTDGA",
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
      "in": "DA_TrueDamage19:TiersComponent.Tiers[5].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_TrueDamage19_GrantGoldOnKillGA",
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
    "GA_TrueDamage19_Manager": {
      "PropOffset": {
        "value": {
          "X": -265,
          "Y": -750,
          "Z": 0
        },
        "class_default": {}
      }
    },
    "GA_TrueDamage19_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_TrueDamage19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
