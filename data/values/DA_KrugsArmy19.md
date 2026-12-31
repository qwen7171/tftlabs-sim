# globals: DA_KrugsArmy19

```json
{
  "data": {
    "DA_BossStage5Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BossStage5Army19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Dragon19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "DragonLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 17
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_BossStage5Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_BossStage5Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_BossStage5Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_BossStage5Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_Minion_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_bossstage5army19.json"
    },
    "DA_BossStage6+Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_BossStage6+Army19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_ElderDragon19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "ElderDragonLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 17
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_BossStage6+Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_BossStage6+Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_BossStage6+Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_BossStage6+Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_Minion_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_bossstage6+army19.json"
    },
    "DA_DefaultPlayerArmy_19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 10
                },
                {
                  "Key": "HealthMax",
                  "Value": 100
                },
                {
                  "Key": "RerollCost",
                  "Value": 2
                },
                {
                  "Key": "ExpCost",
                  "Value": 4
                },
                {
                  "Key": "ExpPerPurchase",
                  "Value": 4
                },
                {
                  "Key": "ExpPerRound",
                  "Value": 2
                },
                {
                  "Key": "AlternateArmyResourceMax",
                  "Value": 5
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "ExpPerLevel",
                  "Value": {
                    "table": "/Set_Shared/Config/CT_ExpPerLevel",
                    "row": "ExpBreakpoints",
                    "times": 1
                  }
                },
                {
                  "Key": "OneCostShopOddsWeight",
                  "Value": {
                    "table": "/Set_Shared/Config/CT_ShopOdds",
                    "row": "OneCostOdds",
                    "times": 1
                  }
                },
                {
                  "Key": "TwoCostShopOddsWeight",
                  "Value": {
                    "table": "/Set_Shared/Config/CT_ShopOdds",
                    "row": "TwoCostOdds",
                    "times": 1
                  }
                },
                {
                  "Key": "ThreeCostShopOddsWeight",
                  "Value": {
                    "table": "/Set_Shared/Config/CT_ShopOdds",
                    "row": "ThreeCostOdds",
                    "times": 1
                  }
                },
                {
                  "Key": "FourCostShopOddsWeight",
                  "Value": {
                    "table": "/Set_Shared/Config/CT_ShopOdds",
                    "row": "FourCostOdds",
                    "times": 1
                  }
                },
                {
                  "Key": "FiveCostShopOddsWeight",
                  "Value": {
                    "table": "/Set_Shared/Config/CT_ShopOdds",
                    "row": "FiveCostOdds",
                    "times": 1
                  }
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_ArmyInitialization_C"
              },
              {
                "ref": "GE_CalculateArmyInterestIncome_C"
              },
              {
                "ref": "GE_CalculateArmyPassiveIncome_C"
              },
              {
                "ref": "GE_CalculateArmyStreakIncome_C"
              },
              {
                "ref": "GE_Army_Invulnerable_Toggle_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_DefaultPlayerArmy_19:AbilityComponent:TFTGameplayAbilityRef_14"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "TooltipDataComponent": {
              "ref": "DA_DefaultPlayerArmy_19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_DefaultPlayerArmy_19:ItemHolderDataComponent"
            },
            "AbilityComponent": {
              "ref": "DA_DefaultPlayerArmy_19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_DefaultPlayerArmy_19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_19_UnlockManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GameFeel_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_BaronNashor19_ArmyAbility_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayerGameOver_C"
            },
            "Parameters": {
              "PlayerLoss": {
                "ref": "CD_PlayerEliminated"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_BaronNashor19_InstrumentManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ArmyVOEvents_C"
            },
            "Parameters": {
              "RoundVictoryCelebrationChrono": {
                "ref": "CD_VO_CombatVictoryCelebration"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_TwistedFate19_Army_TrackShop_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_TagStrongestOfEachUniqueUnit_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Illaoi19_Army_TrackInterest_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Taliyah19_ComponentCooldownTracker_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Seraphine19_TransformAndLoot_new_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Smeech19_EmblemRequirementManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Sona19_FormManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Akali_TrueDamage19_PassiveManager_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Bard19_GrantItems_C"
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_defaultplayerarmy_19.json"
    },
    "DA_Intro1Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Intro1Army19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Melee19"
                },
                "Location": "Board",
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Melee19"
                },
                "Location": "Board",
                "Slot": 18
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_Intro1Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Intro1Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_Intro1Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Intro1Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              }
            },
            "ParameterOverrides": [
              "3b12ea31486ac9b496b5b89ddbc4c69d"
            ]
          }
        ]
      },
      "path": "set_19/content/armies/da_intro1army19.json"
    },
    "DA_Intro2Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Intro2Army19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Melee19"
                },
                "Location": "Board",
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Melee19"
                },
                "Location": "Board",
                "Slot": 18
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Ranged19"
                },
                "Location": "Board",
                "Slot": 12
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_Intro2Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Intro2Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_Intro2Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Intro2Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              }
            },
            "ParameterOverrides": [
              "3b12ea31486ac9b496b5b89ddbc4c69d"
            ]
          }
        ]
      },
      "path": "set_19/content/armies/da_intro2army19.json"
    },
    "DA_Intro3Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Intro3Army19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Melee19"
                },
                "Location": "Board",
                "Slot": 18
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Melee19"
                },
                "Location": "Board",
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Ranged19"
                },
                "Location": "Board",
                "Slot": 9
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Ranged19"
                },
                "Location": "Board",
                "Slot": 12
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_Intro3Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Intro3Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_Intro3Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Intro3Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              }
            },
            "ParameterOverrides": [
              "3b12ea31486ac9b496b5b89ddbc4c69d"
            ]
          }
        ]
      },
      "path": "set_19/content/armies/da_intro3army19.json"
    },
    "DA_KrugsArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_KrugsArmy19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Krug19"
                },
                "Location": "Board",
                "Slot": 22
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Krug19"
                },
                "Location": "Board",
                "Slot": 27
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Krug19"
                },
                "Location": "Board",
                "Slot": 12
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_KrugsArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_KrugsArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_KrugsArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_KrugsArmy19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_Minion_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_krugsarmy19.json"
    },
    "DA_RaptorsArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RaptorsArmy19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Raptor19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "BigRaptorMinionLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "HealthMax",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "BigRaptorHealthIncrease",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 3
              },
              {
                "Actor": {
                  "ref": "DA_Minion_RaptorMini19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MiniRaptorMinionLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 15
              },
              {
                "Actor": {
                  "ref": "DA_Minion_RaptorMini19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MiniRaptorMinionLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 12
              },
              {
                "Actor": {
                  "ref": "DA_Minion_RaptorMini19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MiniRaptorMinionLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 19
              },
              {
                "Actor": {
                  "ref": "DA_Minion_RaptorMini19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MiniRaptorMinionLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 9
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_RaptorsArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_RaptorsArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_RaptorsArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_RaptorsArmy19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_Minion_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_raptorsarmy19.json"
    },
    "DA_SandboxArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 18
              },
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 12
              },
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 14
              },
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 10
              },
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 8
              },
              {
                "Actor": {
                  "ref": "DA_DebugDummy"
                },
                "Location": "Board",
                "Slot": 20
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_SandboxArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_SandboxArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_SandboxArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_SandboxArmy19:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_sandboxarmy19.json"
    },
    "DA_WolvesArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_WolvesArmy19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTArmyData": [
          {
            "ArmyTypeTags": [
              "Army.Type.PVE"
            ],
            "Actors": [
              {
                "Actor": {
                  "ref": "DA_Minion_Wolf19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MurkwolfLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "LittleMurkwolfSizeDecrease",
                      "times": -1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 4
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Wolf19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MurkwolfLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "LittleMurkwolfSizeDecrease",
                      "times": -1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 1
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Wolf19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MurkwolfLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "LittleMurkwolfSizeDecrease",
                      "times": -1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 2
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Wolf19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "MurkwolfLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "LittleMurkwolfSizeDecrease",
                      "times": -1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 5
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Wolf19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Level",
                    "ModifierOp": "Override",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "BigMurkwolfLevel",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "AttackDamage",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "BigMurkwolfADIncrease",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  },
                  {
                    "Attribute": "HealthMax",
                    "ModifierOp": "AddBase",
                    "ModifierMagnitude": {
                      "table": "/Set_19/Minions/CT_Minion19_Adjustments",
                      "row": "BigMurkwolfHealthIncrease",
                      "times": 1
                    },
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    },
                    "SourceTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    },
                    "TargetTags": {
                      "TagQuery": {
                        "TokenStreamVersion": 0
                      }
                    }
                  }
                ],
                "Location": "Board",
                "Slot": 17
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_WolvesArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_WolvesArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_WolvesArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_WolvesArmy19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Minion_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_Minion_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_Minion_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/armies/da_wolvesarmy19.json"
    }
  },
  "stats": {
    "DA_DefaultPlayerArmy_19": {
      "values": {
        "LevelMax": 10,
        "HealthMax": 100,
        "RerollCost": 2,
        "ExpCost": 4,
        "ExpPerPurchase": 4,
        "ExpPerRound": 2,
        "AlternateArmyResourceMax": 5
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/armies/da_defaultplayerarmy_19.json"
    }
  },
  "path": "set_19/content/armies/da_krugsarmy19.json",
  "chronos": {
    "CD_Minion_CombatArrival": {
      "length": 3.996228,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/genericeffects/cd_minion_combatarrival.json"
    }
  },
  "abilities": {
    "GA_Minion_CombatArrival": {
      "fields": {
        "SpawnDelayPerMinion": 0.3,
        "MinionSpawnChrono": {
          "ref": "CD_Minion_CombatArrival"
        },
        "MinionPlanningChrono": {
          "ref": "CD_Minion_PlanningPhase"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "Triggered"
      ],
      "path": "set_19/content/minions/genericeffects/ga_minion_combatarrival.json"
    }
  },
  "asset": {
    "path": "set_19/content/armies/da_krugsarmy19.json",
    "type": "TFTArmyData",
    "objects": {
      "DA_KrugsArmy19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_KrugsArmy19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_KrugsArmy19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Armies/DA_KrugsArmy19.3"
            }
          ]
        }
      },
      "DA_KrugsArmy19": {
        "type": "TFTArmyData",
        "properties": {
          "ArmyTypeTags": [
            "Army.Type.PVE"
          ],
          "Actors": [
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Krug19/DA_Minion_Krug19.DA_Minion_Krug19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 22
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Krug19/DA_Minion_Krug19.DA_Minion_Krug19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 27
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Krug19/DA_Minion_Krug19.DA_Minion_Krug19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 12
            }
          ],
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_KrugsArmy19:TooltipComponent'",
            "ObjectPath": "/Set_19/Armies/DA_KrugsArmy19.6"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_KrugsArmy19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Armies/DA_KrugsArmy19.4"
          },
          "bUsesTraits": false,
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_KrugsArmy19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Armies/DA_KrugsArmy19.5"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_KrugsArmy19:AbilityComponent'",
            "ObjectPath": "/Set_19/Armies/DA_KrugsArmy19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_KrugsArmy19:CommentComponent'",
            "ObjectPath": "/Set_19/Armies/DA_KrugsArmy19.2"
          }
        }
      },
      "DA_KrugsArmy19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_KrugsArmy19",
        "properties": null
      },
      "DA_KrugsArmy19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_KrugsArmy19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/GenericEffects/GA_Minion_CombatArrival.GA_Minion_CombatArrival_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SpawnDelayPerMinion": 0.3,
            "MinionSpawnChrono": {
              "AssetPathName": "/Set_19/Minions/GenericEffects/CD_Minion_CombatArrival.CD_Minion_CombatArrival",
              "SubPathString": ""
            },
            "MinionPlanningChrono": {
              "AssetPathName": "/Set_19/Minions/GenericEffects/CD_Minion_PlanningPhase.CD_Minion_PlanningPhase",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_KrugsArmy19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_KrugsArmy19",
        "properties": null
      },
      "DA_KrugsArmy19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_KrugsArmy19",
        "properties": null
      },
      "DA_KrugsArmy19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_KrugsArmy19",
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
      }
    }
  }
}
```
