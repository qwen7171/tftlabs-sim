# traits: DA_IonicSpark19

```json
{
  "abilities": {
    "GA_IonicSpark19": {
      "fields": {
        "FanclubOffset": {
          "X": 0,
          "Y": 1120,
          "Z": 0
        },
        "ForceResetChrono": true,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ArmyIsAlive",
        "AverageLocationOfActors",
        "Changed",
        "DeployFanClub",
        "DetermineVFXToPlayFromChampion",
        "EstablishVariables",
        "GetCurrentGridCenter",
        "GetPositonToPlayThinkingVFX",
        "K2_ActivateAbility",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnTrigger",
        "ResetDoOnce"
      ],
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ga_ionicspark19.json"
    },
    "GA_IonicSpark19_BigGiftFan": {
      "fields": {
        "FanclubOffset": {
          "X": 0,
          "Y": 1180,
          "Z": 0
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyGameplayEffectToProjectileTarget",
        "AverageLocationOfActors",
        "CheckIfAnyIonicAreAlive",
        "DetermineNextIonicSparkMemberToBuff",
        "EstablishVariables",
        "EventReceived",
        "GetCurrentGridCenter",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ga_ionicspark19_biggiftfan.json",
      "by_folder": true
    },
    "GA_IonicSpark19_FanQuest": {
      "fields": {
        "QuestList": [
          {
            "ref": "DA_IonicSpark19_Quest1"
          },
          {
            "ref": "DA_IonicSpark19_Quest2"
          },
          {
            "ref": "DA_IonicSpark19_Quest3"
          },
          {
            "ref": "DA_IonicSpark19_Quest4"
          }
        ],
        "QuestToRewardMap": [
          {
            "Key": {
              "ref": "DA_IonicSpark19_Quest1"
            },
            "Value": {
              "ref": "DT_IonicSpark19_RewardTable1"
            }
          },
          {
            "Key": {
              "ref": "DA_IonicSpark19_Quest2"
            },
            "Value": {
              "ref": "DT_IonicSpark19_RewardTable2"
            }
          },
          {
            "Key": {
              "ref": "DA_IonicSpark19_Quest3"
            },
            "Value": {
              "ref": "DT_IonicSpark19_RewardTable3"
            }
          },
          {
            "Key": {
              "ref": "DA_IonicSpark19_Quest4"
            },
            "Value": {
              "ref": "DT_IonicSpark19_RewardTable4"
            }
          }
        ],
        "Item Nums to Remove": [
          3
        ],
        "CompletedItemsOnly": [
          {
            "ref": "Default__GA_IonicSpark19_FanQuest_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BuildRewardList",
        "GrantQueuedRewards",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "MakeNewIonicSparkQuest",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnQuestCompleted",
        "OnSpawn",
        "OnTrigger",
        "PickTailoredItem"
      ],
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ga_ionicspark19_fanquest.json"
    },
    "GA_IonicSpark19_FansManager": {
      "fields": {
        "DefaultGameplayTags": [
          "Combat.DoesNotBlockCombatResolution"
        ],
        "AdditionalGameplayTags": [
          "Combat.DoesNotBlockCombatResolution"
        ],
        "SpawnChrono": {
          "ref": "CD_IonicSparkFans19_Spawn"
        },
        "HideFanEffect": {
          "ref": "GE_IonicSpark19_HideFan_C"
        },
        "FanGroupsVisibleCurve": {
          "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
          "row": "FanGroupsVisible"
        },
        "ThinkingVFXOffset": {
          "X": 0,
          "Y": -200,
          "Z": 0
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
        "3PieceFanLetters",
        "ApplyGroupVisibility",
        "Despawn Animation",
        "DespawnAllFans",
        "DetermineVFXToPlayFromChampion",
        "EventReceived",
        "GetActiveFanHandles",
        "GetAllFanHandles",
        "GetAverageLocationForGroup",
        "GetFansAndMembersForLetterGranting",
        "GetFansWhoArentAnimating",
        "GetThinkingLocation",
        "GetVisibleGroupCount",
        "GrantFanAbility",
        "GrantFanTags",
        "InitVariables",
        "IsHome",
        "IsTraitActive",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "MoveFanGroup",
        "MoveFans",
        "OnArrived",
        "OnChange",
        "OnChronoStopped",
        "OnDeployed",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnExtracted",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "SendData",
        "SetGroupHidden",
        "Spawn Animation",
        "SpawnAllFans",
        "SpawnFanGroup",
        "SpawnStage"
      ],
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ga_ionicspark19_fansmanager.json"
    },
    "GA_IonicSpark19_IonicSparkItemEasterEgg": {
      "fields": {
        "NumUnitsWithSparkToTrigger": 10,
        "TraitGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "GetAllIonicSparkUnitsWithSparkRules": [
          {
            "ref": "Default__GA_IonicSpark19_IonicSparkItemEasterEgg_C:TFTAddAlliesWithTraitRule_0"
          },
          {
            "ref": "Default__GA_IonicSpark19_IonicSparkItemEasterEgg_C:TFTRemoveIfNotHasSpecificItemsTargetRule_0"
          }
        ],
        "TargetEffectHandle": {
          "TargetEffectId": 0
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
        "AddEasterEggBuffs",
        "K2_ActivateAbility",
        "MeetsEasterEggCondition",
        "OnChange",
        "OnItemEquipped",
        "OnItemUnequipped",
        "PossibleToTriggerEasterEgg",
        "RemoveEasterEggBuffs"
      ],
      "components": {
        "TFTAddAlliesWithTraitRule": [
          {
            "TraitData": {
              "ref": "DA_IonicSpark19"
            }
          }
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_IonicSpark"
              },
              {
                "ref": "DA_IonicSparkRadiant"
              }
            ],
            "MatchType": "Any"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ga_ionicspark19_ionicsparkitemeasteregg.json"
    },
    "GA_IonicSpark19_LetterFan": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CalculateTimeBetweenActions",
        "K2_ActivateAbility",
        "OnCombatResolved",
        "OnFinished",
        "OnPerformAction",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "Triggered"
      ],
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ga_ionicspark19_letterfan.json",
      "by_folder": true
    },
    "GA_IonicSpark19_WaveOfFans": {
      "fields": {
        "FanSpawnOffset": {
          "X": 0,
          "Y": 1120,
          "Z": 0
        },
        "OffTheScreen": 2400,
        "LineWidth": 360,
        "LineLength": 7000,
        "Rules": [
          {
            "ref": "Default__GA_IonicSpark19_WaveOfFans_C:TFTAddAllEnemiesTargetRule_0"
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
        "FireWaveBurst",
        "GetAliveAlliedChampion",
        "GetDeployedBoard",
        "GetFinalTargetLocation",
        "GetTargetHexLocation",
        "GetWaveOrigins",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnDeath",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnFired",
        "OnOverlap",
        "OnPreDeath",
        "OnSpawn",
        "OnTrigger",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "Triggered"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/ga_ionicspark19_waveoffans.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_IonicSpark19_GiveBigGiftFan": {
      "effect": "GE_IonicSpark19_GiveBigGiftFan",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_IonicSpark19_GiveBigGiftFan_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark19_ChocolateFan_C_0"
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
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ge_ionicspark19_givebiggiftfan.json"
    },
    "GE_IonicSpark19_GiveLetterFan": {
      "effect": "GE_IonicSpark19_GiveLetterFan",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_IonicSpark19_GiveLetterFan_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark19_LetterFan_C_0"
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
      "path": "set_19/content/traits/ionicspark/trait/abilitiesandgranters/ge_ionicspark19_giveletterfan.json"
    },
    "GE_IonicSpark19_HideFan": {
      "effect": "GE_IonicSpark19_HideFan",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSpark19_FanInvisible"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/fans/ge_ionicspark19_hidefan.json"
    },
    "GE_IonicSpark19_Gift_Attack": {
      "effect": "GE_IonicSpark19_Gift_Attack",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
            "row": "PersonalGiftAD",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.IonicSpark.GiftRecieved"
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
      "path": "set_19/content/traits/ionicspark/trait/gameplayeffects/ge_ionicspark19_gift_attack.json",
      "by_folder": true
    },
    "GE_IonicSpark19_Gift_Magic": {
      "effect": "GE_IonicSpark19_Gift_Magic",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
            "row": "PersonalGiftAP",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.IonicSpark.GiftRecieved"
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
      "path": "set_19/content/traits/ionicspark/trait/gameplayeffects/ge_ionicspark19_gift_magic.json",
      "by_folder": true
    },
    "GE_IonicSpark19_IonicSparkItemEasterEgg_Trait": {
      "effect": "GE_IonicSpark19_IonicSparkItemEasterEgg_Trait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Stack3",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
            "row": "EasterEggFanLetterSpeedMultiplier",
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
      "path": "set_19/content/traits/ionicspark/trait/gameplayeffects/ge_ionicspark19_ionicsparkitemeasteregg_trait.json",
      "by_folder": true
    },
    "GE_IonicSpark19_IonicSparkItemEasterEgg_Unit": {
      "effect": "GE_IonicSpark19_IonicSparkItemEasterEgg_Unit",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSpark19_IonicSparkItemEasterEgg"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/gameplayeffects/ge_ionicspark19_ionicsparkitemeasteregg_unit.json",
      "by_folder": true
    },
    "GE_IonicSpark19_LetterAS": {
      "effect": "GE_IonicSpark19_LetterAS",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "AttackSpeedCalc1",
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
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/gameplayeffects/ge_ionicspark19_letteras.json",
      "by_folder": true
    },
    "GE_IonicSpark19_LetterHeal": {
      "effect": "GE_IonicSpark19_LetterHeal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSpark19_LetterTar"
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
                      "attribute": "HealthMax",
                      "of": "Target",
                      "coefficient": {
                        "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
                        "row": "LetterHealPercent",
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
            "Attribution": "Target"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/gameplayeffects/ge_ionicspark19_letterheal.json",
      "by_folder": true
    },
    "GE_IonicSpark19_BonusHealth": {
      "effect": "GE_IonicSpark19_BonusHealth",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
            "row": "BonusHealth",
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
      "path": "set_19/content/traits/ionicspark/trait/ge_ionicspark19_bonushealth.json"
    },
    "GE_IonicSpark19_SetProgress": {
      "effect": "GE_IonicSpark19_SetProgress",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.IonicSpark.CurrentProgress"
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
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.IonicSpark.MaxProgress"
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
      "path": "set_19/content/traits/ionicspark/trait/ge_ionicspark19_setprogress.json",
      "by_folder": true
    },
    "GE_IonicSpark19_GrantWaveOfFansGA": {
      "effect": "GE_IonicSpark19_GrantWaveOfFansGA",
      "duration": "Infinite",
      "components": {
        "GA_IonicSpark19_WaveOfFans_C": [
          {
            "Rules": [
              {
                "ref": "Default__GE_IonicSpark19_GrantWaveOfFansGA_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark19_WaveOfFans_C_0:TFTAddAllEnemiesTargetRule_0"
              }
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_IonicSpark19_GrantWaveOfFansGA_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark19_WaveOfFans_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/ge_ionicspark19_grantwaveoffansga.json"
    },
    "GE_IonicSpark19_OverrideDeathAnimation": {
      "effect": "GE_IonicSpark19_OverrideDeathAnimation",
      "duration": 4,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.OverrideHiddenOnDeath",
              "SharedSets.OverrideDeathAnimation"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/ge_ionicspark19_overridedeathanimation.json",
      "by_folder": true
    },
    "GE_IonicSpark19_WaveOfFansDamage": {
      "effect": "GE_IonicSpark19_WaveOfFansDamage",
      "duration": 0.2,
      "max_duration": 0.2,
      "period": 0.1,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Bard19_MeepWaveTar"
            },
            "bPlayOnPeriodicExecute": true
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "table": "/Set_19/Traits/IonicSpark/Trait/PrismaticTrait/CT_IonicSpark19_PrismaticTrait",
                      "row": "WaveDamage",
                      "times": 1
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.Set19.IonicSpark.FanDamage"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/ge_ionicspark19_waveoffansdamage.json",
      "by_folder": true
    },
    "GE_IonicSpark19_WaveOfFansMRIgnore": {
      "effect": "GE_IonicSpark19_WaveOfFansMRIgnore",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/IonicSpark/Trait/PrismaticTrait/CT_IonicSpark19_PrismaticTrait",
            "row": "MRMultiplier",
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
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/ge_ionicspark19_waveoffansmrignore.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_IonicSpark19_ChosenChampion_Away": {
      "length": 2.997711,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_chosenchampion_away.json",
      "by_folder": true
    },
    "CD_IonicSpark19_ChosenChampion_Home": {
      "length": 2.997711,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_chosenchampion_home.json",
      "by_folder": true
    },
    "CD_IonicSpark19_FanSummon": {
      "length": 0.998973,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_fansummon.json",
      "by_folder": true
    },
    "CD_IonicSpark19_GiftReceived": {
      "length": 3.310355,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_giftreceived.json",
      "by_folder": true
    },
    "CD_IonicSpark19_IonicSparkItemEasterEgg": {
      "length": 90.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_ionicsparkitemeasteregg.json",
      "by_folder": true
    },
    "CD_IonicSpark19_LetterTar": {
      "length": 1.884389,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_lettertar.json",
      "by_folder": true
    },
    "CD_IonicSpark19_Stage": {
      "length": 99950.58,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "parameters": [
        {
          "ParameterName": "SpawnRate",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 1,
          "DefaultVector": {},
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
        },
        {
          "ParameterName": "SpawnRate_2",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 1,
          "DefaultVector": {},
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
        },
        {
          "ParameterName": "SpawnRate_3",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0,
          "DefaultVector": {},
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
      "path": "set_19/content/traits/ionicspark/trait/chronos/cd_ionicspark19_stage.json",
      "by_folder": true
    },
    "CD_IonicSpark19_FanInvisible": {
      "length": 59.961296,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicspark19_faninvisible.json"
    },
    "CD_IonicSpark19_GiftProjectile": {
      "length": 1.490948,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Box",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.194248
          ],
          "until": 0.944248,
          "movement_fields": {
            "bRotationFollowsVelocity": false
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicspark19_giftprojectile.json",
      "by_folder": true
    },
    "CD_IonicSpark19_GiveLetter": {
      "length": 0.752161,
      "anim_end": 0.333333,
      "events": [],
      "projectiles": [
        {
          "name": "Letter",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 300,
          "spawn_at": [
            0.147593
          ],
          "until": 0.751562,
          "movement_fields": {
            "Height": 300
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "SharedSets.PropManagement.IsAnimating"
          ],
          "start": 0.0,
          "end": 0.342429
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicspark19_giveletter.json",
      "by_folder": true
    },
    "CD_IonicSpark19_GivePermaSnack": {
      "length": 3.997503,
      "anim_end": 3.500545,
      "events": [],
      "projectiles": [
        {
          "name": "Present",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            1.157342
          ],
          "until": 2.356618,
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "spawns": [
        {
          "actor": {
            "ref": "DA_IonicSpark19_FanBase_D"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Actor1",
              "order": 0,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "DA_IonicSpark19_FanBase_B"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Actor2",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "DA_IonicSpark19_FanBase_C"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Actor3",
              "order": 2,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "DA_IonicSpark19_FanBase"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Actor4",
              "order": 3,
              "groups": 4,
              "needs": []
            }
          ]
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicspark19_givepermasnack.json",
      "by_folder": true
    },
    "CD_IonicSpark19_ThrowPresent": {
      "length": 0.752161,
      "anim_end": 0.333333,
      "events": [],
      "tags": [
        {
          "tags": [
            "SharedSets.PropManagement.IsAnimating"
          ],
          "start": 0.0,
          "end": 0.342429
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicspark19_throwpresent.json",
      "by_folder": true
    },
    "CD_IonicSparkFans19_Spawn": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicsparkfans19_spawn.json"
    },
    "CD_IonicSpark19_PinkGlow": {
      "length": 13.733959,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/cd_ionicspark19_pinkglow.json",
      "by_folder": true
    },
    "CD_IonicSpark19_RunTowardsTargetLocation": {
      "length": 4.99523,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1000,
          "start": 0.0,
          "end": 4.99523,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/cd_ionicspark19_runtowardstargetlocation.json",
      "by_folder": true
    },
    "CD_IonicSpark19_WaveOfFans": {
      "length": 4.69977,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "FansHitbox",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1000,
          "spawn_at": [
            0.0
          ],
          "until": 4.69977,
          "shape": {
            "BoxExtent": {
              "X": 200,
              "Y": 180,
              "Z": 180
            }
          },
          "movement_fields": {
            "MoveSpeed": 1000
          }
        },
        {
          "name": "TFTChronoModuleProjectile_26",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1000,
          "spawn_at": [
            0.0
          ],
          "until": 4.69977,
          "movement_fields": {
            "MoveSpeed": 1000
          },
          "from": {
            "Socket": "0"
          },
          "to": {
            "Socket": "0"
          }
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/cd_ionicspark19_waveoffans.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_ionicspark19": {
      "path": "set_19/content/traits/ionicspark/trait/ct_ionicspark19.json",
      "rows": {
        "LetterASGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.07
            ],
            [
              4,
              0.07
            ]
          ]
        },
        "LetterFrequency": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "LetterHealPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.02
            ],
            [
              4,
              0.02
            ]
          ]
        },
        "GoldPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "BonusHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              100
            ],
            [
              2,
              225
            ],
            [
              3,
              400
            ],
            [
              4,
              1200
            ]
          ]
        },
        "PersonalGiftAD": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "PersonalGiftAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        },
        "PerformanceNumRounds": {
          "interp": "Linear",
          "points": [
            [
              0,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "FanGroupsVisible": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "EasterEggFanLetterSpeedMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ],
            [
              4,
              4
            ]
          ]
        }
      }
    },
    "ct_ionicspark19_prismaticquest": {
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/ct_ionicspark19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "ReqIonicSparkFielded": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "ReqUniqueSignatures": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ]
          ]
        }
      }
    },
    "ct_ionicspark19_prismatictrait": {
      "path": "set_19/content/traits/ionicspark/trait/prismatictrait/ct_ionicspark19_prismatictrait.json",
      "by_folder": true,
      "rows": {
        "WaveDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              700
            ]
          ]
        },
        "WaveInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "NumWaves": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "MinAngle": {
          "interp": "Linear",
          "points": [
            [
              1,
              140
            ]
          ]
        },
        "PointsPerWave": {
          "interp": "Linear",
          "points": [
            [
              1,
              21
            ]
          ]
        },
        "MinInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.4
            ]
          ]
        },
        "StartingWaveInterval": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "WaveRampFactor": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        },
        "MRMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/da_ionicspark19.json",
  "curve_table": "set_19/content/traits/ionicspark/trait/ct_ionicspark19.json",
  "stats": {
    "DA_IonicSpark19": {
      "values": {
        "LevelMax": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/ionicspark/trait/da_ionicspark19.json"
    }
  },
  "data": {
    "DA_IonicSpark19": {
      "type": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C",
      "components": {
        "DF_PrismaticQuest_TraitPrismaticQuestComplete_C": [
          {
            "TraitData": {
              "ref": "DA_IonicSpark19"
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
                "ref": "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_4"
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
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
                  "row": "LetterASGain",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Stack2",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Stack",
                  "of": "Source",
                  "coefficient": -1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_IonicSpark19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_IonicSpark19_FanQuest_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_IonicSpark19_FansManager_C"
            },
            "Parameters": {
              "TraitData": {
                "ref": "DA_IonicSpark19"
              },
              "PropGameplayAbility": 0,
              "ShowHealthBar": false,
              "AdditionalGameplayTags": [
                "Combat.DoesNotBlockCombatResolution"
              ],
              "SpawnChrono": {
                "ref": "CD_IonicSparkFans19_Spawn"
              },
              "Group1": [
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": 60.75,
                    "Y": 100,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": -5.772232,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": 60.75,
                    "Y": -100,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_B"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": 5.772232,
                    "Roll": 0
                  }
                },
                {
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_C"
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": 0,
                    "Y": 135,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_D"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": -7.326407,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": 0,
                    "Y": -135,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": 7.326407,
                    "Roll": 0
                  }
                }
              ],
              "Group2": [
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": 0,
                    "Y": 270,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": -14.420773,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": 0,
                    "Y": -270,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_B"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": 14.420773,
                    "Roll": 0
                  }
                }
              ],
              "Group3": [
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": -270,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": 13.426737,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": -180,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_C"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": 9.042852,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": -90,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_D"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": 4.549759,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": 0,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase"
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": 90,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_C"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": -4.549759,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": 180,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_B"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": -9.042852,
                    "Roll": 0
                  }
                },
                {
                  "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                    "X": -81,
                    "Y": 270,
                    "Z": 0
                  },
                  "PropData_8_C244CF584064A375A94740B17396DA5E": {
                    "ref": "DA_IonicSpark19_FanBase_D"
                  },
                  "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                    "Pitch": 0,
                    "Yaw": -13.426737,
                    "Roll": 0
                  }
                }
              ],
              "HideFanEffect": {
                "ref": "GE_IonicSpark19_HideFan_C"
              },
              "FanGroupsVisibleCurve": {
                "table": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19",
                "row": "FanGroupsVisible"
              },
              "GlobalOffset": {
                "X": 0,
                "Y": -1100,
                "Z": 230
              },
              "GlobalRotation": {
                "Pitch": 0,
                "Yaw": 90,
                "Roll": 0
              },
              "ThinkingVFXOffset": {
                "X": 0,
                "Y": -200,
                "Z": 0
              }
            },
            "ParameterOverrides": [
              "dd17bd6844dbfa190188f7b8a930c7b0",
              "9a1a5d0143466afcd698c58c3e7c57e6",
              "70867aea4be538dc72a1608735b92a8b",
              "c7efeb24490c2c6f50da54874126a9de",
              "c2e0a89a4390147ffafbd68b922dbbaf",
              "05628b8a4d3705b8c049d6beec009881",
              "d2fcfcc04884d2493a99479ec53a9285",
              "757b1210489c59b098fa97962a6d5dc8"
            ]
          },
          {
            "Ability": {
              "ref": "GA_IonicSpark19_IonicSparkItemEasterEgg_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_IonicSpark19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_IonicSpark19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_0"
            }
          }
        ],
        "TFTTraitPrismaticQuestDataComponent": [
          {
            "bHasPrismaticQuest": true,
            "PrismaticQuestInfo": {
              "Description": {
                "Key": "6830D186469CEFD64495B491DE7F6DC1"
              },
              "DescriptionCurveTable": {
                "ref": "CT_IonicSpark19_PrismaticQuest"
              },
              "Subquests": [
                {
                  "QuestData": {
                    "ref": "DA_IonicSpark19_Quest_PrismaticQuestFansign"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_IonicSpark19:PrismaticQuestComponent:TFTGameplayAbilityRef_4"
                  },
                  "bCompleteImmediately": false,
                  "bRunInParallel": false
                },
                {
                  "QuestData": {
                    "ref": "DA_IonicSpark19_Quest_PrismaticQuestFieldMembers"
                  },
                  "ProgressDisplayStyle": "ProgressBar",
                  "SubquestUponCompletionAbility": {
                    "ref": "DA_IonicSpark19:PrismaticQuestComponent:TFTGameplayAbilityRef_1"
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
                  "Key": "89C454C34593C21368DB50B97F3596F1"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_IonicSpark19:TiersComponent:TR_Add_TraitActorForTraits_C_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_IonicSpark19_GiveLetterFan_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_IonicSpark19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_IonicSpark19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_IonicSpark19_BonusHealth_C"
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
                  "Key": "8B72288748FA073F564C0EA927C64C12"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_IonicSpark19:TiersComponent:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_IonicSpark19_GiveBigGiftFan_C"
                    },
                    "LevelType": "FromDataScalableFloat",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "C5F51F2345257259126CB2B40BD21CA8"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 1000
              },
              {
                "Prestige": "Prismatic",
                "Description": {
                  "Key": "31792687483BE22054D3E1AE88F2985C"
                },
                "UnlockDataTableFilter": {
                  "ref": "DA_IonicSpark19:TiersComponent:TFTScriptedArmyDataTableFilter_0"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 10,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_IonicSpark19:TiersComponent:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_IonicSpark19_GrantWaveOfFansGA_C"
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
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_IonicSpark19"
              }
            ]
          },
          {
            "TraitData": [
              {
                "ref": "DA_IonicSpark19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/da_ionicspark19.json"
    },
    "Struct_IonicSpark19_FanSpawn": {
      "type": "UserDefinedStruct",
      "components": {
        "UserDefinedStruct": [
          {
            "Guid": "f0aa3741416d4e1ea2d060a9255c7053"
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/fans/struct_ionicspark19_fanspawn.json",
      "by_folder": true
    }
  },
  "rows": {
    "LetterASGain": [
      [
        0,
        0
      ],
      [
        1,
        0.07
      ],
      [
        4,
        0.07
      ]
    ],
    "LetterFrequency": [
      [
        0,
        4
      ],
      [
        4,
        4
      ]
    ],
    "LetterHealPercent": [
      [
        0,
        0.02
      ],
      [
        4,
        0.02
      ]
    ],
    "GoldPercent": [
      [
        0,
        0
      ],
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "BonusHealth": [
      [
        0,
        0
      ],
      [
        1,
        100
      ],
      [
        2,
        225
      ],
      [
        3,
        400
      ],
      [
        4,
        1200
      ]
    ],
    "PersonalGiftAD": [
      [
        0,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "PersonalGiftAP": [
      [
        0,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "PerformanceNumRounds": [
      [
        0,
        2
      ],
      [
        4,
        2
      ]
    ],
    "FanGroupsVisible": [
      [
        0,
        0
      ],
      [
        1,
        1.0
      ],
      [
        2,
        2.0
      ],
      [
        3,
        3
      ],
      [
        4,
        3
      ]
    ],
    "EasterEggFanLetterSpeedMultiplier": [
      [
        0,
        4
      ],
      [
        4,
        4
      ]
    ]
  },
  "rows_interp": {
    "LetterASGain": "Linear",
    "LetterFrequency": "Linear",
    "LetterHealPercent": "Linear",
    "GoldPercent": "Linear",
    "BonusHealth": "Linear",
    "PersonalGiftAD": "Linear",
    "PersonalGiftAP": "Linear",
    "PerformanceNumRounds": "Linear",
    "FanGroupsVisible": "Linear",
    "EasterEggFanLetterSpeedMultiplier": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/da_ionicspark19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_IonicSpark19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_0": {
        "type": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.26"
          }
        }
      },
      "DA_IonicSpark19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19",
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
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.10"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.11"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.12"
            }
          ]
        }
      },
      "DA_IonicSpark19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_IonicSpark19:TiersComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": null
      },
      "DA_IonicSpark19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_IonicSpark19'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19.CT_IonicSpark19"
                    },
                    "RowName": "LetterASGain"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                    "Value": -1,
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
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19.CT_IonicSpark19",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_IonicSpark19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "96D7C1BF49323EC80AE54299B201D17A",
            "SourceString": "Fans cheer on Ionic Spark members with gifts every <TFTCurveTable row=\"LetterFrequency\"/> seconds. Ionic Spark members gain Health."
          }
        }
      },
      "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/GA_IonicSpark19.GA_IonicSpark19_C",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/GA_IonicSpark19_FanQuest.GA_IonicSpark19_FanQuest_C",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/GA_IonicSpark19_FansManager.GA_IonicSpark19_FansManager_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TraitData": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "PropGameplayAbility": 0,
            "ShowHealthBar": false,
            "AdditionalGameplayTags": [
              "Combat.DoesNotBlockCombatResolution"
            ],
            "SpawnChrono": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSparkFans19_Spawn.CD_IonicSparkFans19_Spawn",
              "SubPathString": ""
            },
            "DespawnChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "Group1": [
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": 60.75,
                  "Y": 100,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.DA_IonicSpark19_FanBase"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": -5.772232,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": 60.75,
                  "Y": -100,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_B'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_B.DA_IonicSpark19_FanBase_B"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": 5.772232,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {},
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_C'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_C.DA_IonicSpark19_FanBase_C"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {}
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": 0,
                  "Y": 135,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_D'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.DA_IonicSpark19_FanBase_D"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": -7.326407,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": 0,
                  "Y": -135,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.DA_IonicSpark19_FanBase"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": 7.326407,
                  "Roll": 0
                }
              }
            ],
            "Group2": [
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": 0,
                  "Y": 270,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.DA_IonicSpark19_FanBase"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": -14.420773,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": 0,
                  "Y": -270,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_B'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_B.DA_IonicSpark19_FanBase_B"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": 14.420773,
                  "Roll": 0
                }
              }
            ],
            "Group3": [
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": -270,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.DA_IonicSpark19_FanBase"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": 13.426737,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": -180,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_C'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_C.DA_IonicSpark19_FanBase_C"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": 9.042852,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": -90,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_D'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.DA_IonicSpark19_FanBase_D"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": 4.549759,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": 0,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.DA_IonicSpark19_FanBase"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {}
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": 90,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_C'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_C.DA_IonicSpark19_FanBase_C"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": -4.549759,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": 180,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_B'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_B.DA_IonicSpark19_FanBase_B"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": -9.042852,
                  "Roll": 0
                }
              },
              {
                "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
                  "X": -81,
                  "Y": 270,
                  "Z": 0
                },
                "PropData_8_C244CF584064A375A94740B17396DA5E": {
                  "ObjectName": "TFTChampionData'DA_IonicSpark19_FanBase_D'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.DA_IonicSpark19_FanBase_D"
                },
                "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
                  "Pitch": 0,
                  "Yaw": -13.426737,
                  "Roll": 0
                }
              }
            ],
            "HideFanEffect": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Fans/GE_IonicSpark19_HideFan.GE_IonicSpark19_HideFan_C",
              "SubPathString": ""
            },
            "FanGroupsVisibleCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19.CT_IonicSpark19"
              },
              "RowName": "FanGroupsVisible"
            },
            "GlobalOffset": {
              "X": 0,
              "Y": -1100,
              "Z": 230
            },
            "GlobalRotation": {
              "Pitch": 0,
              "Yaw": 90,
              "Roll": 0
            },
            "ThinkingVFXOffset": {
              "X": 0,
              "Y": -200,
              "Z": 0
            }
          },
          "ParameterOverrides": [
            "dd17bd6844dbfa190188f7b8a930c7b0",
            "9a1a5d0143466afcd698c58c3e7c57e6",
            "70867aea4be538dc72a1608735b92a8b",
            "c7efeb24490c2c6f50da54874126a9de",
            "c2e0a89a4390147ffafbd68b922dbbaf",
            "05628b8a4d3705b8c049d6beec009881",
            "d2fcfcc04884d2493a99479ec53a9285",
            "757b1210489c59b098fa97962a6d5dc8"
          ]
        }
      },
      "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/GA_IonicSpark19_IonicSparkItemEasterEgg.GA_IonicSpark19_IonicSparkItemEasterEgg_C",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Chronos/CD_IonicSpark19_Celebration.CD_IonicSpark19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_IonicSpark19:PrismaticQuestComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_IonicSpark19:PrismaticQuestComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19:PrismaticQuestComponent",
        "properties": null
      },
      "DA_IonicSpark19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "Icon": {
            "AssetPathName": "/UI_Shared/Textures/Icons/set19/T_TraitIcon_19_IonicSpark.T_TraitIcon_19_IonicSpark",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "Id": "DA_IonicSpark19",
          "Tag": {
            "TagName": "Identifier.Trait.IonicSpark"
          }
        }
      },
      "DA_IonicSpark19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_IonicSpark19.DA_MusicGenre_IonicSpark19",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B7FF8B11460A69B6C8F2E3BEEF195D3E",
            "SourceString": "Ionic Spark"
          }
        }
      },
      "DA_IonicSpark19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": null
      },
      "DA_IonicSpark19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/CT_IonicSpark19.CT_IonicSpark19",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19:TiersComponent:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_PrismaticQuest_TraitPrismaticQuestComplete_C'DA_IonicSpark19:TiersComponent:DF_PrismaticQuest_TraitPrismaticQuestComplete_C_0'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.0"
          }
        }
      },
      "DA_IonicSpark19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19",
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
      "DA_IonicSpark19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.16"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.18"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.15"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.7"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_IonicSpark19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.27"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_IonicSpark19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.31"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_IonicSpark19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.30"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.20"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.4"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_IonicSpark19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.33"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_IonicSpark19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.32"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_IonicSpark19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.28"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.23"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_IonicSpark19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.24"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_IonicSpark19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.29"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_IonicSpark19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.25"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.6"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_IonicSpark19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.17"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.22"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.5"
          }
        }
      },
      "DA_IonicSpark19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "3E470A5A495324D6457AE3A92A6C448B",
            "SourceString": "<TFTConditionalStyle attributeId=\"TFTLevelAttributes.Level\" value=\"3, 4, 5\" activeStyle=\"rules\" inactiveStyle=\"hide\">Next Delivery: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc2\"/> player combat<TFTConditionalStyle attributeId=\"TFTCalculationAttributes.GenericCalc2\" value=\"1\" activeStyle=\"hide\">s</></> "
          }
        }
      },
      "DA_IonicSpark19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": null
      },
      "DA_IonicSpark19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_IonicSpark19",
        "properties": {
          "bHasPrismaticQuest": true,
          "PrismaticQuestInfo": {
            "Description": {
              "Namespace": "",
              "Key": "6830D186469CEFD64495B491DE7F6DC1",
              "SourceString": "While fielding 7 Ionic Spark, gain a fansign hex.\r\n\r\nWhen a 2-star Ionic Spark member starts combat in the hex, they sign your album!\r\n\r\n<Rules>Signatures: </><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot1\" activeStyle=\"Rules\" inactiveStyle=\"hide\">{Set19.PrismaticQuest.Tooltip.Slot1}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot2\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot2}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot3\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot3}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot4\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot4}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot5\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot5}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot6\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot6}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot7\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot7}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot8\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot8}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot9\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot9}</><TFTConditionalStyle tag=\"Set19.PrismaticQuest.Tooltip.Slot10\" activeStyle=\"Rules\" inactiveStyle=\"hide\">, {Set19.PrismaticQuest.Tooltip.Slot10}</>"
            },
            "DescriptionCurveTable": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/CT_IonicSpark19_PrismaticQuest.CT_IonicSpark19_PrismaticQuest",
              "SubPathString": ""
            },
            "Subquests": [
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_IonicSpark19_Quest_PrismaticQuestFansign'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFansign.DA_IonicSpark19_Quest_PrismaticQuestFansign"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:PrismaticQuestComponent:TFTGameplayAbilityRef_4'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.14"
                },
                "SubquestRewardDescription": {
                  "CultureInvariantString": null
                },
                "bCompleteImmediately": false,
                "bRunInParallel": false
              },
              {
                "QuestData": {
                  "ObjectName": "TFTQuestData'DA_IonicSpark19_Quest_PrismaticQuestFieldMembers'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/DA_IonicSpark19_Quest_PrismaticQuestFieldMembers.DA_IonicSpark19_Quest_PrismaticQuestFieldMembers"
                },
                "ProgressDisplayStyle": "ETFTTraitPrismaticQuestSubquestProgressDisplayStyle::ProgressBar",
                "SubquestUponCompletionAbility": {
                  "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19:PrismaticQuestComponent:TFTGameplayAbilityRef_1'",
                  "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.13"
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
      "DA_IonicSpark19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_IonicSpark19",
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
                "Key": "89C454C34593C21368DB50B97F3596F1",
                "SourceString": "(3) <TFTCurveTable row=\"BonusHealth\" column=\"1\" icon=\"icon.Health\"/>; Letters that restore <TFTCurveTable row=\"LetterHealPercent\" column=\"1\" format=\"percent\"/> Health and grant <TFTCurveTable row=\"LetterASGain\" icon=\"icon.AS\" column=\"1\" format=\"percent\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_TraitActorForTraits_C'DA_IonicSpark19:TiersComponent:TR_Add_TraitActorForTraits_C_1'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.35"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark19_GiveLetterFan_C'",
                    "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/GE_IonicSpark19_GiveLetterFan.GE_IonicSpark19_GiveLetterFan_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_IonicSpark19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_IonicSpark19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark19_BonusHealth_C'",
                    "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/GE_IonicSpark19_BonusHealth.GE_IonicSpark19_BonusHealth_C"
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
                "Key": "8B72288748FA073F564C0EA927C64C12",
                "SourceString": "(5) <TFTCurveTable row=\"BonusHealth\" column=\"2\" icon=\"icon.Health\"/>; Personalized gifts that grant <TFTCurveTable row=\"PersonalGiftAD\" icon=\"icon.AD\" format=\"percent\"/> or <TFTCurveTable row=\"PersonalGiftAP\" icon=\"icon.AP\" format=\"percent\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_TraitActorForTraits_C'DA_IonicSpark19:TiersComponent:TR_Add_TraitActorForTraits_C_0'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.34"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark19_GiveBigGiftFan_C'",
                    "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/AbilitiesAndGranters/GE_IonicSpark19_GiveBigGiftFan.GE_IonicSpark19_GiveBigGiftFan_C"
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
                "Key": "C5F51F2345257259126CB2B40BD21CA8",
                "SourceString": "(7) <TFTCurveTable row=\"BonusHealth\" column=\"3\" icon=\"icon.Health\"/>; Every <TFTCurveTable row=\"PerformanceNumRounds\" column=\"1\"/> player combats, gain gold and a consumable!"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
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
                "Key": "31792687483BE22054D3E1AE88F2985C",
                "SourceString": "(10) Fans rush the stage!"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_IonicSpark19:TiersComponent:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.21"
              },
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 10,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddSelfTargetRule'DA_IonicSpark19:TiersComponent:TFTAddSelfTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.3"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_IonicSpark19_GrantWaveOfFansGA_C'",
                    "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_GrantWaveOfFansGA.GE_IonicSpark19_GrantWaveOfFansGA_C"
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
      },
      "DA_IonicSpark19:TiersComponent:TR_Add_TraitActorForTraits_C_0": {
        "type": "TR_Add_TraitActorForTraits_C",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": {
          "TraitData": [
            {
              "ObjectName": "TFTTraitData'DA_IonicSpark19'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.26"
            }
          ]
        }
      },
      "DA_IonicSpark19:TiersComponent:TR_Add_TraitActorForTraits_C_1": {
        "type": "TR_Add_TraitActorForTraits_C",
        "outer": "DA_IonicSpark19:TiersComponent",
        "properties": {
          "TraitData": [
            {
              "ObjectName": "TFTTraitData'DA_IonicSpark19'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.26"
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_IonicSpark19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_TraitActorForTraits_C",
          "properties": {
            "TraitData": [
              {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.26"
              }
            ]
          }
        }
      ],
      "effect": "GE_IonicSpark19_GiveLetterFan",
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
      "in": "DA_IonicSpark19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_IonicSpark19_BonusHealth",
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
      "in": "DA_IonicSpark19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_TraitActorForTraits_C",
          "properties": {
            "TraitData": [
              {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.26"
              }
            ]
          }
        }
      ],
      "effect": "GE_IonicSpark19_GiveBigGiftFan",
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
      "in": "DA_IonicSpark19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_IonicSpark19_GrantWaveOfFansGA",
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
    "GA_IonicSpark19_FansManager": {
      "TraitData": {
        "value": {
          "ref": "DA_IonicSpark19"
        },
        "class_default": null
      },
      "FanGroupsVisibleCurve": {
        "value": {
          "row": "FanGroupsVisible"
        },
        "class_default": {
          "row": "FanGroupsVisible"
        }
      },
      "Group1": {
        "value": [
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": 60.75,
              "Y": 100,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": -5.772232,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": 60.75,
              "Y": -100,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase_B"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": 5.772232,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {},
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {}
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": 0,
              "Y": 135,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase_D"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": -7.326407,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": 0,
              "Y": -135,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": 7.326407,
              "Roll": 0
            }
          }
        ],
        "class_default": null
      },
      "Group2": {
        "value": [
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": 0,
              "Y": 270,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": -14.420773,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": 0,
              "Y": -270,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase_B"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": 14.420773,
              "Roll": 0
            }
          }
        ],
        "class_default": null
      },
      "Group3": {
        "value": [
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": -270,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": 13.426737,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": -180,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": 9.042852,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": -90,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase_D"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": 4.549759,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": 0,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {}
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": 90,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": -4.549759,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": 180,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase_B"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": -9.042852,
              "Roll": 0
            }
          },
          {
            "Offset_6_5F12325A4E36DD657D577DB286DF65DF": {
              "X": -81,
              "Y": 270,
              "Z": 0
            },
            "PropData_8_C244CF584064A375A94740B17396DA5E": {
              "ref": "DA_IonicSpark19_FanBase_D"
            },
            "Rotation_10_02F0DBFE4BF064E140BA05A6DF305998": {
              "Pitch": 0,
              "Yaw": -13.426737,
              "Roll": 0
            }
          }
        ],
        "class_default": null
      },
      "GlobalOffset": {
        "value": {
          "X": 0,
          "Y": -1100,
          "Z": 230
        },
        "class_default": {}
      },
      "GlobalRotation": {
        "value": {
          "Pitch": 0,
          "Yaw": 90,
          "Roll": 0
        },
        "class_default": {}
      },
      "SpawnChrono": {
        "value": {
          "ref": "CD_IonicSparkFans19_Spawn"
        },
        "class_default": {
          "ref": "CD_IonicSparkFans19_Spawn"
        }
      }
    },
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_IonicSpark19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
