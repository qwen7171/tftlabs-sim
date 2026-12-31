# globals: DA_SetData_Standard19

```json
{
  "rules": {
    "BP_Config_Actor19": {
      "fields": {
        "ActorPoolWarmingEntries": [
          {
            "ActorClass": {
              "ref": "BP_CommonOrb_C"
            },
            "Count": 10,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "BP_GoldCoin_C"
            },
            "Count": 20,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "BP_GoldOrb_C"
            },
            "Count": 10,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "BP_PrismaticOrb_C"
            },
            "Count": 10,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "BP_UncommonOrb_C"
            },
            "Count": 10,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "TFTArmoryKey"
            },
            "Count": 10,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "TFTCharacter"
            },
            "Count": 50,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "TFTItem"
            },
            "Count": 10,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "TFTProjectile"
            },
            "Count": 50,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          },
          {
            "ActorClass": {
              "ref": "TFTTrait"
            },
            "Count": 150,
            "bReplicates": true,
            "bWarmOnServer": true,
            "bWarmOnClient": false
          }
        ]
      },
      "path": "set_19/content/config/bp_config_actor19.json"
    },
    "BP_Config_Arena19": {
      "fields": {
        "DefaultArena": {
          "ref": "DA_Base"
        },
        "GoldMineBlueprintClass": {
          "ref": "BP_GoldMineProp_C"
        }
      },
      "path": "set_19/content/config/bp_config_arena19.json"
    },
    "BP_Config_Army19": {
      "fields": {
        "InitialPlayerArmyData": {
          "ref": "DA_DefaultPlayerArmy_19"
        },
        "ActorMoved": {
          "ref": "CD_CharacterDropped"
        },
        "ActorOverflowed": {
          "ref": "CD_Character_Overflowed"
        },
        "ActorExtracted": {
          "ref": "CD_Character_Extraction"
        },
        "ActorDeployed": {
          "ref": "CD_Character_Deployment"
        },
        "ExperienceGained": {
          "ref": "CD_XP_Gain"
        },
        "LevelGained": {
          "ref": "CD_Level_Gain"
        },
        "ActorFielded": {
          "ref": "CD_Character_FieldActor"
        },
        "CloneGameplayEffect": {
          "ref": "GE_Clone_C"
        },
        "NoTeamCapacityWarningToast": {
          "ref": "DA_Toast_Army_NoTeamCapacity"
        },
        "NoTeamCapacitySwapWarningToast": {
          "ref": "DA_Toast_Army_NoTeamCapacitySwap"
        }
      },
      "path": "set_19/content/config/bp_config_army19.json"
    },
    "BP_Config_AudioChannels19": {
      "fields": {},
      "path": "set_19/content/config/bp_config_audiochannels19.json"
    },
    "BP_Config_Augment19": {
      "fields": {
        "SelectionTimeoutSecs": 99,
        "AugmentProp": {
          "ref": "DA_Augment_Prop"
        },
        "AugmentTierTable": {
          "ref": "DT__AugmentTierDistribution"
        },
        "AugmentCategoryLimitTable": {
          "ref": "DT__AugmentCategoryLimit"
        },
        "AugmentCategoryRequirementTable": {
          "ref": "DT_AugmentCategoryRequirement"
        },
        "DataFilters": [
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentTierDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentRoundVariantDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentPreviousOfferingDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentRequiredTagsDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentExcludedTagsDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentAssociatedTraitDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentCategoryLimitDataFilter_0"
          },
          {
            "ref": "Default__BP_Config_Augment19_C:TFTAugmentRequirementsDataFilter_0"
          }
        ]
      },
      "components": {
        "TFTAugmentAssociatedTraitDataFilter": [
          {
            "LobbyExclusiveExemptedAugments": [
              {
                "ref": "DA_Augment19_Heartsteel_SmallSquad"
              },
              {
                "ref": "DA_19_JazzCrown"
              },
              {
                "ref": "DA_19_JazzCirclet"
              }
            ],
            "LobbyExclusiveExemptedTraits": [
              {
                "ref": "DA_Manager19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/config/bp_config_augment19.json"
    },
    "BP_Config_Bots19": {
      "fields": {
        "BotDifficulty": [
          {
            "Key": "Newbie",
            "Value": {
              "BotData": {
                "ref": "DA_IdleBot"
              },
              "Effectiveness": -1
            }
          },
          {
            "Key": "Tutorial",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 25
            }
          },
          {
            "Key": "RSIntro",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 50
            }
          },
          {
            "Key": "RSBeginner",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 75
            }
          },
          {
            "Key": "RSIntermediate",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 100
            }
          },
          {
            "Key": "Intro",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 15
            }
          },
          {
            "Key": "Intermediate",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 30
            }
          },
          {
            "Key": "Advanced",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 65
            }
          },
          {
            "Key": "Uber",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 85
            }
          },
          {
            "Key": "RSWarmIntro",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 40
            }
          },
          {
            "Key": "RSDoombots",
            "Value": {
              "BotData": {
                "ref": "DA_AdvancedBot"
              },
              "Effectiveness": 60
            }
          }
        ],
        "AvailableBotData": [
          {
            "ref": "DA_AdvancedBot"
          },
          {
            "ref": "DA_IdleBot"
          }
        ],
        "ArmyPlans": [
          {
            "ref": "DA_ArmyPlan19_KDA_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_KDA_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_Pentakill_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_Pentakill_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_IonicSpark_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_IonicSpark_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_Virtuosos_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_Virtuosos_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_DemonVision_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_DemonVision_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_OceanSong_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_OceanSong_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_Heartsteel_Reroll"
          },
          {
            "ref": "DA_ArmyPlan19_Heartsteel_Fast9"
          },
          {
            "ref": "DA_ArmyPlan19_Jazz_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Arcanist_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Bodyguard_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Choreographer_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_EDM_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Encore_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Frontman_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Juggernaut_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Manager_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Mosher_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Renegade_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Swiftstriker_Standard8"
          },
          {
            "ref": "DA_ArmyPlan19_Trickshot_Standard8"
          }
        ],
        "CompositionSelectionMode": "RandomSeededByGameId",
        "DefaultBotData": {
          "ref": "DA_AdvancedBot"
        },
        "ExtraEvaluators": {
          "ConsumableEvaluators": [
            {
              "BaseWeight": 1
            }
          ]
        }
      },
      "path": "set_19/content/config/bp_config_bots19.json"
    },
    "BP_Config_Champions19": {
      "fields": {
        "AttributeCombineRules": {
          "UseParentValue": [
            "ManaMax",
            "ManaStarting",
            "Mana"
          ]
        }
      },
      "path": "set_19/content/config/bp_config_champions19.json"
    },
    "BP_Config_Characters19": {
      "fields": {
        "DefaultDragPrimitiveSettings": {
          "ref": "DA_PrimitiveSettings_Drag"
        },
        "PlatformScaling": [
          {
            "Key": "Mobile",
            "Value": {
              "X": 1.15,
              "Y": 1.15,
              "Z": 1.15
            }
          }
        ],
        "Characters": [
          {
            "ref": "DA_AnvilComponent"
          },
          {
            "ref": "DA_AnvilCompletedItems"
          }
        ]
      },
      "path": "set_19/content/config/bp_config_characters19.json"
    },
    "BP_Config_Charms19": {
      "fields": {},
      "path": "set_19/content/config/bp_config_charms19.json"
    },
    "BP_Config_Data19": {
      "fields": {
        "TableModifiers": [
          {
            "ref": "DA_DataTableModifiers_Standard19"
          }
        ]
      },
      "path": "set_19/content/config/bp_config_data19.json"
    },
    "BP_Config_Drag19": {
      "fields": {
        "DraggedChronoDef": {
          "ref": "CD_CharacterDragged"
        },
        "MouseOverChronoDef": {
          "ref": "CD_CharacterMouseOver"
        },
        "bUsePingBasedDragReleaseDuration": true,
        "DroppabilityRequirementsList": [
          {
            "DragTag": "DragDrop.Draggable.Champion",
            "DestinationTags": [
              "DragDrop.Droppable.Tango"
            ],
            "HoverToDropThresholdTimeSecs": 1,
            "bSendEventsToServer": false,
            "bShowHoverProgressBar": false
          },
          {
            "DragTag": "DragDrop.Draggable.Champion",
            "DestinationTags": [
              "DragDrop.Droppable.Bench",
              "DragDrop.Droppable.Board"
            ],
            "HoverToDropThresholdTimeSecs": 0,
            "bSendEventsToServer": false,
            "bShowHoverProgressBar": false
          },
          {
            "DragTag": "DragDrop.Draggable.BoardOnly",
            "DestinationTags": [
              "DragDrop.Droppable.Board"
            ],
            "HoverToDropThresholdTimeSecs": 0,
            "bSendEventsToServer": false,
            "bShowHoverProgressBar": false
          },
          {
            "DragTag": "DragDrop.Draggable.BenchOnly",
            "DestinationTags": [
              "DragDrop.Droppable.Bench"
            ],
            "HoverToDropThresholdTimeSecs": 0,
            "bSendEventsToServer": false,
            "bShowHoverProgressBar": false
          },
          {
            "DragTag": "DragDrop.Draggable.Item",
            "DestinationTags": [
              "DragDrop.Draggable.CanDropItems"
            ],
            "HoverToDropThresholdTimeSecs": 0,
            "bSendEventsToServer": false,
            "bShowHoverProgressBar": false
          }
        ],
        "DropBlockedTags": [
          {
            "Key": "DragDrop.Draggable.BoardOnly",
            "Value": [
              "DragDrop.Droppable.Bench"
            ]
          },
          {
            "Key": "DragDrop.Draggable.BenchOnly",
            "Value": [
              "DragDrop.Droppable.Board"
            ]
          },
          {
            "Key": "DragDrop.Draggable.Item",
            "Value": [
              "DragDrop.Droppable.BlockItemDrops"
            ]
          }
        ]
      },
      "path": "set_19/content/config/bp_config_drag19.json"
    },
    "BP_Config_Encounter19": {
      "fields": {
        "InitialMaxZoomOutOverride": -1000,
        "EncounterIntroZoomDelay": 2,
        "EncounterIntroZoomDuration": 3
      },
      "path": "set_19/content/config/bp_config_encounter19.json"
    },
    "BP_Config_Inspect19": {
      "fields": {
        "InspectStats": [
          {
            "ref": "AbilityPowerData"
          },
          {
            "ref": "ArmorData"
          },
          {
            "ref": "AttackDamageData"
          },
          {
            "ref": "AttackSpeedData"
          },
          {
            "ref": "BaseAttackDamageData"
          },
          {
            "ref": "CritChanceData"
          },
          {
            "ref": "DamageAmpData"
          },
          {
            "ref": "DurabilityData"
          },
          {
            "ref": "MagicResistData"
          },
          {
            "ref": "OmnivampData"
          }
        ],
        "HighlightChronoDef": {
          "ref": "CD_ChampInspectHighlight"
        }
      },
      "path": "set_19/content/config/bp_config_inspect19.json"
    },
    "BP_Config_Items19": {
      "fields": {
        "ItemOverlayLayers": [
          {
            "PossibleOverlays": [
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Item.Artifact"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              },
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Item.Radiant"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              },
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Potion.Radiant"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              },
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Consumable.Radiant"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              },
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Item.Set19.Pentakill"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              },
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Item.Support"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              }
            ]
          },
          {
            "PossibleOverlays": [
              {
                "TagRequirements": {
                  "RequireTags": [
                    "Item.Equippable.Item.Temporary"
                  ],
                  "IgnoreTags": [
                    "Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem"
                  ],
                  "TagQuery": {
                    "TokenStreamVersion": 0
                  }
                }
              }
            ]
          }
        ],
        "RecipeComponentSortOrder": [
          {
            "ref": "DA_Component_NeedlesslyLargeRod"
          },
          {
            "ref": "DA_Component_RecurveBow"
          },
          {
            "ref": "DA_Component_BFSword"
          },
          {
            "ref": "DA_Component_SparringGloves"
          },
          {
            "ref": "DA_Component_TearOfTheGoddess"
          },
          {
            "ref": "DA_Component_GiantsBelt"
          },
          {
            "ref": "DA_Component_ChainVest"
          },
          {
            "ref": "DA_Component_NegatronCloak"
          },
          {
            "ref": "DA_Component_Spatula"
          },
          {
            "ref": "DA_Component_FryingPan"
          }
        ],
        "ReforgeRules": [
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Emblem"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 4
          },
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Craftable"
              ],
              "IgnoreTags": [
                "Item.Equippable.Item.Emblem",
                "Item.Equippable.Item.Tacticians"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 4
          },
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Artifact"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 5
          },
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Radiant"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 4
          },
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Tacticians"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 0
          },
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Component"
              ],
              "IgnoreTags": [
                "Item.Equippable.Item.Component.SpatOrPan"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 3
          },
          {
            "CategoryRequirements": {
              "RequireTags": [
                "Item.Equippable.Item.Component.SpatOrPan"
              ],
              "TagQuery": {
                "TokenStreamVersion": 0
              }
            },
            "HistoryLength": 0
          }
        ],
        "ReforgeIgnoreTagRequirements": {
          "TagQuery": {
            "TagDictionary": [
              "Item.Equippable.CantRemove",
              "Item.Equippable.CantBeCombined",
              "Item.Equippable.Consumable",
              "Item.Equippable.Item.Temporary"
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
      "path": "set_19/content/config/bp_config_items19.json"
    },
    "BP_Config_LifetimeStats19": {
      "fields": {
        "StatGroupTable": {
          "ref": "DT_LifetimeStats_ChampionCombatParticipation"
        }
      },
      "path": "set_19/content/config/bp_config_lifetimestats19.json"
    },
    "BP_Config_Loadouts19": {
      "fields": {
        "DefaultArena": {
          "ref": "DA_Base"
        },
        "DefaultBoom": {
          "ref": "DA_TFTDamageSkinDefault"
        },
        "DefaultPortal": {
          "ref": "DA_DefaultPortal"
        },
        "DefaultTactician": {
          "ref": "DA_TFTAvatar_Blue_Blue_Tier1"
        },
        "DefaultEmote": {
          "ref": "DA_1459"
        },
        "DefaultHealthBar": {
          "ref": "DA_HealthBar_Default"
        },
        "EmoteCategoryTitle": {
          "Key": "464E757940F58E11B1295EBD2554E188",
          "SourceString": "All Emotes"
        },
        "ProfileIconCategoryTitle": {
          "Key": "46622BF74AE1D9310EC368AE47ED1A64",
          "SourceString": "Profile Icons"
        },
        "FavoritesCategoryTitle": {
          "Key": "AA7CFBF2441E4D61EAD5378DC294B3C8",
          "SourceString": "Favorites"
        },
        "ServiceErrorToast": {
          "ref": "DA_Toast_Frontend_ErrorLoading"
        }
      },
      "path": "set_19/content/config/bp_config_loadouts19.json"
    },
    "BP_Config_Loot19": {
      "fields": {
        "CurrencyToLoot": [
          {
            "Key": "Gold",
            "Value": {
              "ref": "DA_GoldCoin"
            }
          }
        ],
        "LootDropMovement": {
          "ref": "CD_LootDropGuidedMovement"
        },
        "LootCollectionVacuumMovement": {
          "ref": "CD_LootCollectionVacuumMovement"
        },
        "LootMissileChrono": {
          "ref": "CD_LootMissile"
        },
        "LootCollectionChrono": {
          "ref": "CD_LootCollection"
        },
        "GlobalStageInitializerDataTable": {
          "ref": "DT_GlobalStageTables"
        },
        "LootOnItemPoolRoundThresholdMet": [
          {
            "ref": "DA_Reforger"
          }
        ],
        "ConstraintsEnabled": true
      },
      "path": "set_19/content/config/bp_config_loot19.json"
    },
    "BP_Config_Match19": {
      "fields": {
        "BasePlayerDamagePerStage": [
          0,
          0,
          2,
          6,
          7,
          10,
          12,
          17,
          150
        ],
        "MatchEndingChrono": {
          "ref": "CD_MatchEnd_TacticianVictory19"
        },
        "MatchEndingArmyAbility": {
          "ref": "Default__BP_Config_Match19_C:GA_MatchEnd_ArmyPosition_C_0"
        },
        "MatchEndingTacticianAnimationDelay": 3,
        "MatchWelcomeMessage": {
          "Key": "D4EFC558431BB2BF4B3F16AED8BA3E52"
        }
      },
      "path": "set_19/content/config/bp_config_match19.json"
    },
    "BP_Config_Missions19": {
      "fields": {
        "NativeMissionSeriesTables": [
          {
            "ref": "DT_MissionSeries19"
          },
          {
            "ref": "DT_MissionSeriesWelcomeBack"
          }
        ]
      },
      "path": "set_19/content/config/bp_config_missions19.json"
    },
    "BP_Config_ModeMusic19": {
      "fields": {
        "bPrioritizeSetMusicOverArena": true,
        "ScoutedSetMusicSwitchDelaySeconds": 0.15,
        "GenericMusicActThresholds": [
          {
            "StageNumber": 5,
            "RoundNumber": 1,
            "Timing": "RoundStart",
            "ActTrigger": "ActControl.Trigger.NextAct"
          }
        ],
        "MetaSoundParamsConfig": {
          "ReevaluateTriggerParameter": "Genre.Update",
          "ParamsMappings": [
            {
              "ScoringAttribute": "Contribution1",
              "MetaSoundInputParameter": "Genre.Melody.Index",
              "SelectionStrategy": "HighestScore",
              "AdditionalVariables": [
                {
                  "MetaSoundInputParameter": "Genre.Melody.TraitTier",
                  "Attribute": "Level"
                },
                {
                  "MetaSoundInputParameter": "Genre.Melody.Intensity",
                  "Attribute": "Intensity"
                }
              ]
            },
            {
              "ScoringAttribute": "Contribution2",
              "MetaSoundInputParameter": "Genre.Chord.Index",
              "SelectionStrategy": "PreferNoRepeat",
              "AdditionalVariables": [
                {
                  "MetaSoundInputParameter": "Genre.Chord.TraitTier",
                  "Attribute": "Level"
                },
                {
                  "MetaSoundInputParameter": "Genre.Chord.Intensity",
                  "Attribute": "Intensity"
                }
              ]
            },
            {
              "ScoringAttribute": "Contribution3",
              "MetaSoundInputParameter": "Genre.Bottom.Index",
              "SelectionStrategy": "PreferNoRepeat",
              "AdditionalVariables": [
                {
                  "MetaSoundInputParameter": "Genre.Bottom.TraitTier",
                  "Attribute": "Level"
                },
                {
                  "MetaSoundInputParameter": "Genre.Bottom.Intensity",
                  "Attribute": "Intensity"
                }
              ]
            },
            {
              "ScoringAttribute": "Contribution4",
              "MetaSoundInputParameter": "Genre.Contribution4.Index",
              "SelectionStrategy": "HighestScore",
              "AdditionalVariables": [
                {
                  "MetaSoundInputParameter": "Genre.Contribution4.Variation",
                  "Attribute": "Variation1"
                }
              ]
            }
          ]
        },
        "MusicVisualizerConfig": {
          "bEnableMusicVisualizer": true,
          "ParameterCollection": {
            "ref": "MPC_HextechRenderSetting"
          },
          "ParamMappings": [
            {
              "MetaSoundOutputParameter": "VfxOutputParam.Rhythm",
              "CollectionScalarParameter": "BPM"
            },
            {
              "MetaSoundOutputParameter": "VfxOutputParam.Melody",
              "CollectionScalarParameter": "Melody"
            },
            {
              "MetaSoundOutputParameter": "VfxOutputParam.Bar",
              "CollectionScalarParameter": "Bar"
            },
            {
              "MetaSoundOutputParameter": "VfxOutputParam.Beat",
              "CollectionScalarParameter": "Beat"
            }
          ]
        },
        "GenresRegistry": [
          {
            "ref": "DA_MusicGenre_Base"
          },
          {
            "ref": "DA_MusicGenre_TrueDamage19"
          },
          {
            "ref": "DA_MusicGenre_DemonVision19"
          },
          {
            "ref": "DA_MusicGenre_Pentakill19"
          },
          {
            "ref": "DA_MusicGenre_KDA19"
          },
          {
            "ref": "DA_MusicGenre_HeavenScale19"
          },
          {
            "ref": "DA_MusicGenre_Virtuosos19"
          },
          {
            "ref": "DA_MusicGenre_EDM19"
          },
          {
            "ref": "DA_MusicGenre_GlitterBomb19"
          },
          {
            "ref": "DA_MusicGenre_HeartSteel19"
          },
          {
            "ref": "DA_MusicGenre_RnB19"
          },
          {
            "ref": "DA_MusicGenre_Jazz19"
          },
          {
            "ref": "DA_MusicGenre_IonicSpark19"
          },
          {
            "ref": "DA_MusicGenre_OceanSong19"
          },
          {
            "ref": "DA_MusicGenre_Illbeats19"
          },
          {
            "ref": "DA_MusicGenre_Emo19"
          },
          {
            "ref": "DA_MusicGenre_Nunu19"
          },
          {
            "ref": "DA_MusicGenre_Zeri19"
          },
          {
            "ref": "DA_MusicGenre_Tango19"
          },
          {
            "ref": "DA_MusicGenre_Mariachi19"
          },
          {
            "ref": "DA_MusicGenre_Garen19"
          },
          {
            "ref": "DA_MusicGenre_Alistar19"
          },
          {
            "ref": "DA_MusicGenre_8Bit19"
          },
          {
            "ref": "DA_MusicGenre_DJSona19"
          },
          {
            "ref": "DA_MusicGenre_OneMonsterBand19"
          }
        ]
      },
      "path": "set_19/content/config/bp_config_modemusic19.json"
    },
    "BP_Config_PlannerStandard19": {
      "fields": {
        "bEnableSnapshot": true,
        "TeamCodeCopiedToClipboardToast": {
          "ref": "DA_TeamPlanner_TeamCodes_CopiedConfirm_Toast"
        },
        "TeamSavedToClipboardToast": {
          "ref": "DA_TeamPlanner_EOG_TeamSaved_Toast"
        }
      },
      "path": "set_19/content/config/bp_config_plannerstandard19.json"
    },
    "BP_Config_Platform19": {
      "fields": {
        "BatteryWidgetVisibilityViewSlot": "ViewSlot.Menu.Battery",
        "DPICurves": [
          {
            "Key": "Mobile",
            "Value": {
              "ref": "CT_Curve_Gameplay_MobileDPI"
            }
          },
          {
            "Key": "Tablet",
            "Value": {
              "ref": "CT_Curve_TabletDPI"
            }
          },
          {
            "Key": "PC",
            "Value": {
              "ref": "CT_Curve_GameplayDPI"
            }
          }
        ]
      },
      "path": "set_19/content/config/bp_config_platform19.json"
    },
    "BP_Config_Rounds19": {
      "fields": {
        "PhaseArmyAbilitiesList": [
          {
            "Phase": "Combat",
            "ArmyAbilityRefs": [
              {
                "ref": "Default__BP_Config_Rounds19_C:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "StageList": {
          "ref": "DA_StageList19_Standard"
        },
        "RoundDescriptions": {
          "ref": "DA_RoundDescriptions_Default"
        }
      },
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ]
      },
      "path": "set_19/content/config/bp_config_rounds19.json"
    },
    "BP_Config_Rounds19_PvPSandbox": {
      "fields": {
        "PhaseArmyAbilitiesList": [
          {
            "Phase": "Combat",
            "ArmyAbilityRefs": [
              {
                "ref": "Default__BP_Config_Rounds19_PvPSandbox_C:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "StageList": {
          "ref": "DA_StageList19_PvPSandbox"
        },
        "RoundDescriptions": {
          "ref": "DA_RoundDescriptions_Default"
        }
      },
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ]
      },
      "path": "set_19/content/config/bp_config_rounds19_pvpsandbox.json"
    },
    "BP_Config_Rounds19_Sandbox": {
      "fields": {
        "PhaseArmyAbilitiesList": [
          {
            "Phase": "Combat",
            "ArmyAbilityRefs": [
              {
                "ref": "Default__BP_Config_Rounds19_Sandbox_C:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "StageList": {
          "ref": "DA_StageList19_Sandbox"
        },
        "RoundDescriptions": {
          "ref": "DA_RoundDescriptions_Default"
        }
      },
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ]
      },
      "path": "set_19/content/config/bp_config_rounds19_sandbox.json"
    },
    "BP_Config_Set19": {
      "fields": {
        "SetList": [
          {
            "SetData": {
              "ref": "DA_SetData_Standard19"
            }
          }
        ]
      },
      "path": "set_19/content/config/bp_config_set19.json"
    },
    "BP_Config_SharedArena19": {
      "fields": {
        "Level": {
          "ref": "P_Carousel_Set19"
        }
      },
      "path": "set_19/content/config/bp_config_sharedarena19.json"
    },
    "BP_Config_Shop19": {
      "fields": {
        "DefaultShopTable": {
          "ref": "DT_19_ShopTable"
        },
        "DefaultShopFilters": [
          {
            "ref": "Default__BP_Config_Shop19_C:TFTArmyActorLevelDataTableFilter_0"
          },
          {
            "ref": "Default__BP_Config_Shop19_C:TFTUnlockDataTableFilter_0"
          }
        ],
        "BadLuckProtection": {
          "Type": "TFTShopWeightedLuckProtection",
          "Value": {
            "bUseFlatAppearanceScoreReduction": true,
            "AppearanceScoreReduction": 1.4,
            "ThresholdConstant": 2,
            "TierThresholdConstants": [
              {
                "Key": "OneCost",
                "Value": 2
              },
              {
                "Key": "TwoCost",
                "Value": 2
              },
              {
                "Key": "ThreeCost",
                "Value": 2
              },
              {
                "Key": "FourCost",
                "Value": 1.8
              },
              {
                "Key": "FiveCost",
                "Value": 1.8
              }
            ],
            "ThresholdConstantOverrides": [
              {
                "Key": {
                  "ref": "DA_BaronNashor19_GrantAccordian"
                },
                "Value": 1.1
              },
              {
                "Key": {
                  "ref": "DA_BaronNashor19_GrantBanjo"
                },
                "Value": 1.1
              },
              {
                "Key": {
                  "ref": "DA_BaronNashor19_GrantDrum"
                },
                "Value": 1.1
              },
              {
                "Key": {
                  "ref": "DA_BaronNashor19_GrantRiftHerald"
                },
                "Value": 1.1
              },
              {
                "Key": {
                  "ref": "DA_BaronNashor19_GrantTrumpet"
                },
                "Value": 1.1
              }
            ]
          }
        },
        "ShopOddsCurveTable": {
          "ref": "CT_ShopOdds"
        },
        "RerollCostModGameplayEffect": {
          "ref": "GE_RerollCostMod_C"
        },
        "RerollCostOverrideTag": "Shop.RerollCostOverride",
        "ShopUIParameters": [
          {
            "Rarity": "OneCost",
            "Assets": [
              {
                "FormFactor": 1
              },
              {
                "FormFactor": 6
              }
            ]
          },
          {
            "Rarity": "TwoCost",
            "Assets": [
              {
                "FormFactor": 1
              },
              {
                "FormFactor": 6
              }
            ]
          },
          {
            "Rarity": "ThreeCost",
            "Assets": [
              {
                "FormFactor": 1
              },
              {
                "FormFactor": 6
              }
            ]
          },
          {
            "Rarity": "FourCost",
            "Assets": [
              {
                "FormFactor": 1
              },
              {
                "FormFactor": 6
              }
            ]
          },
          {
            "Rarity": "FiveCost",
            "Assets": [
              {
                "FormFactor": 1
              },
              {
                "FormFactor": 6
              }
            ]
          }
        ],
        "ShopClosability": [
          {
            "Key": "PC",
            "Value": false
          },
          {
            "Key": "Tablet",
            "Value": true
          },
          {
            "Key": "Mobile",
            "Value": true
          }
        ]
      },
      "components": {
        "TFTArmyActorLevelDataTableFilter": [
          {
            "ExcludedActorLevels": [
              3,
              4
            ],
            "bUseActorBaseData": true
          }
        ]
      },
      "path": "set_19/content/config/bp_config_shop19.json"
    },
    "BP_Config_Surrender_Tournament19": {
      "fields": {
        "SurrenderEnableDelaySecs": 0
      },
      "path": "set_19/content/config/bp_config_surrender_tournament19.json"
    },
    "BP_Config_TopCeremony19": {
      "fields": {
        "bEnabled": true,
        "CeremonyLevel": {
          "ref": "LVL_Top4Ceremony"
        }
      },
      "path": "set_19/content/config/bp_config_topceremony19.json"
    },
    "BP_Config_Trait19": {
      "fields": {
        "HighlightChronoDef": {
          "ref": "CD_TraitHoverHighlight"
        }
      },
      "path": "set_19/content/config/bp_config_trait19.json"
    },
    "BP_Config_View19": {
      "fields": {
        "Layout": {
          "ref": "WB_RootLayout_C"
        },
        "Themes": [
          "ViewTheme.19"
        ],
        "BlueprintViewModelClasses": [
          {
            "ref": "BPVM_TraitsUnlockCallout_C"
          }
        ],
        "Visibility": [
          {
            "ViewVisibility": "ViewVisibility.All",
            "ViewSlots": [
              "ViewSlot.Root.Match",
              "ViewSlot.Tooltips",
              "ViewSlot.Root.Modal",
              "ViewSlot.Modal"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_All"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Shop",
            "ViewSlots": [
              "ViewSlot.Shop",
              "ViewSlot.Shop.Mobile.MainShopView",
              "ViewSlot.Shop.Mobile.SellDropZoneLeft",
              "ViewSlot.Shop.Mobile.SellDropZoneRight",
              "ViewSlot.Shop.ShopNub.Notifications.Mobile",
              "ViewSlot.Shop.ShopNub.Notifications"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Shop"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Armories",
            "ViewSlots": [
              "ViewSlot.Armory"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Armories"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Tooltips",
            "ViewSlots": [
              "ViewSlot.Tooltips"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Tooltips"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Menu",
            "ViewSlots": [
              "ViewSlot.Menu.Match",
              "ViewSlot.Emote.EmoteButton"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Menu"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Rounds",
            "ViewSlots": [
              "ViewSlot.Rounds",
              "ViewSlot.Rounds.Mobile"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Rounds"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Scoreboard",
            "ViewSlots": [
              "ViewSlot.Scoreboard",
              "ViewSlot.Scoreboard.Mobile"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Scoreboard"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Traits",
            "ViewSlots": [
              "ViewSlot.Traits",
              "ViewSlot.GameplayCallout.Traits.PC",
              "ViewSlot.Traits.Mobile",
              "ViewSlot.GameplayCallout.Traits.Mobile"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Traits"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.Healthbars",
            "ViewSlots": [
              "ViewSlot.HealthBars",
              "ViewSlot.TacticanHealthBars",
              "ViewSlot.AugmentProp"
            ],
            "InputAction": {
              "ref": "IA_ToggleVisibility_Healthbars"
            }
          },
          {
            "ViewVisibility": "ViewVisibility.FloatingText",
            "ViewSlots": [
              "ViewSlot.DamageTexts",
              "ViewSlot.FloatingLabels"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.ItemPanel",
            "ViewSlots": [
              "ViewSlot.Inspect",
              "ViewSlot.Inspect.Mobile"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.MobileShopButton",
            "ViewSlots": [
              "ViewSlot.Shop.Mobile.ToggleShopButton"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.MobileHeaderButtons",
            "ViewSlots": [
              "ViewSlot.Shop.Mobile.XpButton"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.MobileOpenMenus",
            "ViewSlots": [
              "ViewSlot.Menu.Match.Mobile",
              "ViewSlot.Menu.Battery"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.Modal",
            "ViewSlots": [
              "ViewSlot.Modal",
              "ViewSlot.Root.Modal",
              "ViewSlot.Tooltips.Modal"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.Emote",
            "ViewSlots": [
              "ViewSlot.Emote.EmoteButton.Mobile",
              "ViewSlot.Emote.EmoteWheel",
              "ViewSlot.Emote.EmoteButton",
              "ViewSlot.Emote"
            ]
          },
          {
            "ViewVisibility": "ViewVisibility.RoundAnnouncements",
            "ViewSlots": [
              "ViewSlot.Rounds.RoundAnnounce"
            ]
          }
        ],
        "ViewDatas": [
          {
            "ref": "DA_MatchAboveModalLayout"
          },
          {
            "ref": "DA_MatchLayout"
          },
          {
            "ref": "DA_ArmoryChoice"
          },
          {
            "ref": "DA_ArmoryChoiceMobile"
          },
          {
            "ref": "DA_ArmoryGift"
          },
          {
            "ref": "DA_ArmoryGiftMobile"
          },
          {
            "ref": "DA_ArmoryPack"
          },
          {
            "ref": "DA_ArmoryPackMobile"
          },
          {
            "ref": "DA_ArmoryToggle_Mobile"
          },
          {
            "ref": "DA_AugmentChoice_Set19"
          },
          {
            "ref": "DA_AugmentChoice_Set19_Mobile"
          },
          {
            "ref": "DA_AugmentChoiceToggle"
          },
          {
            "ref": "DA_AugmentChoiceToggle_Mobile"
          },
          {
            "ref": "DA_AugmentProp"
          },
          {
            "ref": "DA_CombatText"
          },
          {
            "ref": "DA_DragProgressBar"
          },
          {
            "ref": "DA_EliminationModal"
          },
          {
            "ref": "DA_VictoryModal"
          },
          {
            "ref": "DA_WaitingForCombat"
          },
          {
            "ref": "DA_EmoteButton"
          },
          {
            "ref": "DA_EmoteButton_PC"
          },
          {
            "ref": "DA_EmoteButtonMobile"
          },
          {
            "ref": "DA_EmoteWheel"
          },
          {
            "ref": "DA_FloatingLabel"
          },
          {
            "ref": "DA_GameStartAnnouncement"
          },
          {
            "ref": "DA_BatteryIndicatorMobile"
          },
          {
            "ref": "DA_CarouselChampionDetails"
          },
          {
            "ref": "DA_FrontendLoL_PC"
          },
          {
            "ref": "DA_FrontendMenu"
          },
          {
            "ref": "DA_FrontendMenu_Background"
          },
          {
            "ref": "DA_HealthBars_Mobile"
          },
          {
            "ref": "DA_HealthBars_PC"
          },
          {
            "ref": "DA_HealthBarsTactician_Mobile"
          },
          {
            "ref": "DA_HealthBarsTactician_PC"
          },
          {
            "ref": "DA_LoadingDoubleUp"
          },
          {
            "ref": "DA_LoadingStandard"
          },
          {
            "ref": "DA_MatchMenu"
          },
          {
            "ref": "DA_MatchMenuMobile"
          },
          {
            "ref": "DA_Missions_Mobile"
          },
          {
            "ref": "DA_Missions_PC"
          },
          {
            "ref": "DA_MissionsBackground_PC"
          },
          {
            "ref": "DA_MissionsGroupList"
          },
          {
            "ref": "DA_MissionsGroupList_PC"
          },
          {
            "ref": "DA_MissionsGroupList_Tablet"
          },
          {
            "ref": "DA_MissionsList"
          },
          {
            "ref": "DA_MissionsList_PC"
          },
          {
            "ref": "DA_MissionsList_Tablet"
          },
          {
            "ref": "DA_Missions_Tablet"
          },
          {
            "ref": "DA_MissionsShroud_Mobile"
          },
          {
            "ref": "DA_MissionsShroud_PC"
          },
          {
            "ref": "DA_MissionsShroud_Tablet"
          },
          {
            "ref": "DA_Modal"
          },
          {
            "ref": "DA_ModalShroud"
          },
          {
            "ref": "DA_TeamCannons_Mobile"
          },
          {
            "ref": "DA_TeamCannons_PC"
          },
          {
            "ref": "DA_BlockConfirmation"
          },
          {
            "ref": "DA_BuyXPMobile"
          },
          {
            "ref": "DA_CarouselRoundView"
          },
          {
            "ref": "DA_CarouselRoundView_Mobile"
          },
          {
            "ref": "DA_CarouselScoutingButton"
          },
          {
            "ref": "DA_CarouselScoutingButton_Mobile"
          },
          {
            "ref": "DA_CharmEffect"
          },
          {
            "ref": "DA_CloseTFTConfirmation"
          },
          {
            "ref": "DA_DeleteAccountConfirmation"
          },
          {
            "ref": "DA_Dialog"
          },
          {
            "ref": "DA_EditKeybindConfirmation"
          },
          {
            "ref": "DA_EncounterAnnouncement"
          },
          {
            "ref": "DA_FrontendTooltips"
          },
          {
            "ref": "DA_MetricsDisplay"
          },
          {
            "ref": "DA_LegalContent"
          },
          {
            "ref": "DA_MyTeamsDeleteTeamCofirmation"
          },
          {
            "ref": "DA_OptionsMenu"
          },
          {
            "ref": "DA_OptionsMenu_Mobile"
          },
          {
            "ref": "DA_ReconnectFailedModal"
          },
          {
            "ref": "DA_RestoreDefaultsConfirmation"
          },
          {
            "ref": "DA_RoundAnnouncement_Combat"
          },
          {
            "ref": "DA_RoundAnnouncement_Planning"
          },
          {
            "ref": "DA_RoundAnnouncementMessage"
          },
          {
            "ref": "DA_RoundsView"
          },
          {
            "ref": "DA_RoundsView_Mobile"
          },
          {
            "ref": "DA_Scoreboard"
          },
          {
            "ref": "DA_ScoreboardMobile"
          },
          {
            "ref": "DA_ScoutingButton_Mobile"
          },
          {
            "ref": "DA_ScoutingButton_PC"
          },
          {
            "ref": "DA_Shop19"
          },
          {
            "ref": "DA_Shop_Sell_Dropzone_Left_Mobile"
          },
          {
            "ref": "DA_Shop_Sell_Dropzone_Right_Mobile"
          },
          {
            "ref": "DA_ShopMobile19"
          },
          {
            "ref": "DA_SurrenderConfirmation"
          },
          {
            "ref": "DA_TeamPlanner_Mobile"
          },
          {
            "ref": "DA_TeamPlanner_PC"
          },
          {
            "ref": "DA_TeamPlanner_TeamCodes_SaveTeam_Modal"
          },
          {
            "ref": "DA_TeamPlanner_TraitFilter_Modal_Mobile"
          },
          {
            "ref": "DA_TeamPlanner_TraitFilter_Modal_PC"
          },
          {
            "ref": "DA_TeamPlannerEditName"
          },
          {
            "ref": "DA_ToggleShopMobile"
          },
          {
            "ref": "DA_Tooltips"
          },
          {
            "ref": "DA_Traits19"
          },
          {
            "ref": "DA_TraitsMobile19"
          },
          {
            "ref": "DA_View_MatchmakingErrorModal"
          },
          {
            "ref": "DA_View_SurrenderVote"
          },
          {
            "ref": "DA_View_Toast"
          },
          {
            "ref": "DA_Vanguard_Dialog"
          },
          {
            "ref": "DA_MatchSocialLayout"
          },
          {
            "ref": "DA_ReconnectingModal"
          },
          {
            "ref": "DA_View_Pause"
          },
          {
            "ref": "DA_View_LoadingStandard"
          },
          {
            "ref": "DA_View_LoadingDoubleUp"
          },
          {
            "ref": "DA_Loading_AgeRating"
          },
          {
            "ref": "DA_Match_AgeRating"
          },
          {
            "ref": "DA_Match_AgeRating_Mobile"
          },
          {
            "ref": "DA_View_FinisherVideoPlayer"
          },
          {
            "ref": "DA_MilestoneNotifications"
          },
          {
            "ref": "DA_UnlockCeremonies"
          },
          {
            "ref": "DA_UnlockNub_PC"
          },
          {
            "ref": "DA_View_MatchModalTooltips"
          },
          {
            "ref": "DA_View_FrontendModalTooltips"
          },
          {
            "ref": "DA_UnlockNub_Mobile"
          },
          {
            "ref": "DA_MilestoneNotifications_Mobile"
          },
          {
            "ref": "DA_UnlockCeremonies_Mobile"
          },
          {
            "ref": "DA_CustomSpatialWidgets"
          },
          {
            "ref": "DA_CarouselForeground19"
          },
          {
            "ref": "DA_ArmoryTrueDamage_OVR"
          },
          {
            "ref": "DA_ArmoryTrueDamageMobile_OVR"
          },
          {
            "ref": "DA_ArmorySona_OVR"
          },
          {
            "ref": "DA_ArmorySonaMobile_OVR"
          },
          {
            "ref": "DA_PingWheel"
          },
          {
            "ref": "DA_View_Popup"
          },
          {
            "ref": "DA_View_Override_Loading19"
          },
          {
            "ref": "DA_View_Override_Loading19_DoubleUp"
          },
          {
            "ref": "DA_TraitsUnlockCallout_PC"
          },
          {
            "ref": "DA_TraitsUnlockCallout_Mobile"
          }
        ]
      },
      "path": "set_19/content/config/bp_config_view19.json"
    }
  },
  "data": {
    "DA_DataTableModifiers_Standard19": {
      "type": "TFTDataTableModifierListData",
      "components": {
        "TFTDataTableModifierListData": [
          {
            "Modifiers": [
              {
                "TargetDataTable": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TableToAdd": {
                  "ref": "DT_19_ChampionsTable"
                },
                "bRemoveAllOriginalRows": false
              },
              {
                "TargetDataTable": {
                  "ref": "DT_Shared_ItemsTable"
                },
                "TableToAdd": {
                  "ref": "DA_19_ItemsTable"
                },
                "bRemoveAllOriginalRows": false
              }
            ]
          }
        ]
      },
      "path": "set_19/content/config/da_datatablemodifiers_standard19.json"
    },
    "DA_SetData_Standard19": {
      "type": "TFTIconDataComponent",
      "components": {
        "TFTSetData": [
          {
            "ChampionTable": {
              "ref": "DT_19_ChampionsTable"
            },
            "CharacterTable": {
              "ref": "DA_19_CharactersTable"
            },
            "ItemTable": {
              "ref": "DA_19_ItemsTable"
            },
            "TraitTable": {
              "ref": "DA_19_TraitsTable"
            },
            "AugmentTable": {
              "ref": "DA_19_AugmentsTable"
            },
            "CharmTable": {
              "ref": "DT_19_BaronTable"
            },
            "EncounterTable": {
              "ref": "DA_19_EncountersTable"
            },
            "AbilityModifiers": [
              {
                "ref": "DA_SetDataAbilityModifierList19"
              }
            ],
            "ActorVariationOverrideTable": [
              {
                "ref": "DT_OceanSong19_Variations"
              },
              {
                "ref": "DT_Collab19_RandomTraitGroups"
              },
              {
                "ref": "DT_TrueDamage19_PrismaticQuestVariations"
              }
            ],
            "bPlayArenaMusicTrackByDefault": false,
            "IdentifierComponent": {
              "ref": "DA_SetData_Standard19:IdentifierComponent"
            },
            "IconComponent": {
              "ref": "DA_SetData_Standard19:IconComponent"
            },
            "TeamPlannerComponent": {
              "ref": "DA_SetData_Standard19:TeamPlannerComponent"
            }
          }
        ]
      },
      "path": "set_19/content/config/da_setdata_standard19.json"
    },
    "DA_SetDataAbilityModifierList19": {
      "type": "GA_InitializeRandomArmy_C",
      "components": {
        "GA_InitializeRandomArmy_C": [
          {
            "ChampionsTable": {
              "ref": "DT_Shared_ChampionsTable"
            },
            "ChampionFilters": [
              {
                "ref": "DA_SetDataAbilityModifierList19:TFTAbilityDataModifier_0:GA_InitializeRandomArmy_C_0:TFTShopTierDataTableFilter_0"
              }
            ]
          }
        ],
        "TFTAbilityDataModifier": [
          {
            "AbilitiesToAdd": [
              {
                "ref": "DA_SetDataAbilityModifierList19:TFTAbilityDataModifier_0:GA_InitializeRandomArmy_C_0"
              }
            ],
            "TargetDataSelector": {
              "ref": "DA_SetDataAbilityModifierList19:TFTAbilityDataModifier_0:UTFTDataSelector"
            }
          }
        ],
        "TFTAbilityDataSelector": [
          {
            "Type": "Class",
            "TargetClassData": {
              "ref": "TFTGameModeData"
            }
          }
        ],
        "TFTAbilityModifierListData": [
          {
            "Modifiers": [
              {
                "ref": "DA_SetDataAbilityModifierList19:TFTAbilityDataModifier_0"
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "set_19/content/config/da_setdataabilitymodifierlist19.json"
    }
  },
  "path": "set_19/content/config/da_setdata_standard19.json",
  "asset": {
    "path": "set_19/content/config/da_setdata_standard19.json",
    "type": "TFTSetData",
    "objects": {
      "DA_SetData_Standard19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_SetData_Standard19",
        "properties": null
      },
      "DA_SetData_Standard19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_SetData_Standard19",
        "properties": {
          "Id": "TFTSet19"
        }
      },
      "DA_SetData_Standard19": {
        "type": "TFTSetData",
        "properties": {
          "ChampionTable": {
            "ObjectName": "TFTDataTable'DT_19_ChampionsTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DT_19_ChampionsTable.DT_19_ChampionsTable"
          },
          "CharacterTable": {
            "ObjectName": "TFTDataTable'DA_19_CharactersTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DA_19_CharactersTable.DA_19_CharactersTable"
          },
          "ItemTable": {
            "ObjectName": "TFTDataTable'DA_19_ItemsTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DA_19_ItemsTable.DA_19_ItemsTable"
          },
          "TraitTable": {
            "ObjectName": "TFTDataTable'DA_19_TraitsTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DA_19_TraitsTable.DA_19_TraitsTable"
          },
          "AugmentTable": {
            "ObjectName": "TFTDataTable'DA_19_AugmentsTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DA_19_AugmentsTable.DA_19_AugmentsTable"
          },
          "CharmTable": {
            "ObjectName": "TFTDataTable'DT_19_BaronTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DT_19_BaronTable.DT_19_BaronTable"
          },
          "EncounterTable": {
            "ObjectName": "TFTDataTable'DA_19_EncountersTable'",
            "ObjectPath": "/Set_19/Shared/DataTables/DA_19_EncountersTable.DA_19_EncountersTable"
          },
          "AbilityModifiers": [
            {
              "ObjectName": "TFTAbilityModifierListData'DA_SetDataAbilityModifierList19'",
              "ObjectPath": "/Set_19/Config/DA_SetDataAbilityModifierList19.DA_SetDataAbilityModifierList19"
            }
          ],
          "ActorVariationOverrideTable": [
            {
              "ObjectName": "TFTDataTable'DT_OceanSong19_Variations'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Variation/DT_OceanSong19_Variations.DT_OceanSong19_Variations"
            },
            {
              "ObjectName": "TFTDataTable'DT_Collab19_RandomTraitGroups'",
              "ObjectPath": "/Set_19/Traits/Collab/Trait/RandomConfigurations/DT_Collab19_RandomTraitGroups.DT_Collab19_RandomTraitGroups"
            },
            {
              "ObjectName": "TFTDataTable'DT_TrueDamage19_PrismaticQuestVariations'",
              "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/PrismaticQuest/Variations/DT_TrueDamage19_PrismaticQuestVariations.DT_TrueDamage19_PrismaticQuestVariations"
            }
          ],
          "bPlayArenaMusicTrackByDefault": false,
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_SetData_Standard19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Config/DA_SetData_Standard19.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_SetData_Standard19:IconComponent'",
            "ObjectPath": "/Set_19/Config/DA_SetData_Standard19.0"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTSetTeamPlannerDataComponent'DA_SetData_Standard19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Config/DA_SetData_Standard19.3"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTSetTelemetryDataComponent'DA_SetData_Standard19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Config/DA_SetData_Standard19.4"
          }
        }
      },
      "DA_SetData_Standard19:TeamPlannerComponent": {
        "type": "TFTSetTeamPlannerDataComponent",
        "outer": "DA_SetData_Standard19",
        "properties": {
          "ShortDisplayName": {
            "Namespace": "",
            "Key": "AD00F17C4302AA0DF34853855201B71A",
            "SourceString": "Set 19"
          },
          "LongDisplayName": {
            "Namespace": "",
            "Key": "4EE522354CD046DD5CACF8A086F3A650",
            "SourceString": "[Placeholder] Set 19 Long Display Name"
          },
          "TeamPlannerCode": "TFTSet19"
        }
      },
      "DA_SetData_Standard19:TelemetryComponent": {
        "type": "TFTSetTelemetryDataComponent",
        "outer": "DA_SetData_Standard19",
        "properties": {
          "UnitVariationTags": [
            {
              "Tag": {
                "TagName": "Set19.Trait.Heartsteel.Selected.Selected1"
              },
              "VariationLabel": "HeartsteelBias1"
            },
            {
              "Tag": {
                "TagName": "Set19.Trait.Heartsteel.Selected.Selected2"
              },
              "VariationLabel": "HeartsteelBias2"
            }
          ]
        }
      }
    }
  }
}
```
