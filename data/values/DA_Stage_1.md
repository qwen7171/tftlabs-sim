# overtime: DA_Stage_1

```json
{
  "data": {
    "DA_Round_Augment": {
      "type": "BP_RoundIcon_Augment_C",
      "components": {
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_AugmentSelect"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Augment:TFTWeightedPlayerMatchingModifier_0"
              },
              {
                "ref": "DA_Round_Augment:TFTAugmentRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Augment:BP_RoundIcon_Augment_C_0"
            },
            "TooltipIcon": {
              "ref": "UnknownOpponent"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Augment:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Augment:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Augment:TooltipComponent"
            }
          }
        ],
        "TFTWeightedPlayerMatchingModifier": [
          {
            "MatchupScorePerRoundsNotPlayed": {
              "table": "/Set_Shared/Rounds/CT_Round_MatchupScores",
              "row": "ScoresPerRoundNotPlayed"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_augment.json"
    },
    "DA_Round_Boss_Stage5": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_BossStage5Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Boss_Stage5:TFTLootArmyHealthThresholdRoundModifier_0"
              },
              {
                "ref": "DA_Round_Boss_Stage5:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Boss_Stage5:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "FDFE2D134C6F5AC8D0CAD282A0FD1B0E",
              "SourceString": "Dragon"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Boss_Stage5:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Boss_Stage5:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Boss_Stage5:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_boss_stage5.json"
    },
    "DA_Round_Boss_Stage6+": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_BossStage6+Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Boss_Stage6+:TFTLootArmyHealthThresholdRoundModifier_0"
              },
              {
                "ref": "DA_Round_Boss_Stage6+:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Boss_Stage6+:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "97C060E44059648B266F5C9AB7EED2C6",
              "SourceString": "Elder Dragon"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Boss_Stage6+:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Boss_Stage6+:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Boss_Stage6+:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_boss_stage6+.json"
    },
    "DA_Round_Combat": {
      "type": "BP_RoundIcon_Combat_C",
      "components": {
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Combat"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Combat:TFTWeightedPlayerMatchingModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Combat:BP_RoundIcon_Combat_C_1"
            },
            "TooltipIcon": {
              "ref": "UnknownOpponent"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Combat:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Combat:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Combat:TooltipComponent"
            }
          }
        ],
        "TFTWeightedPlayerMatchingModifier": [
          {
            "MatchupScorePerRoundsNotPlayed": {
              "table": "/Set_Shared/Rounds/CT_Round_MatchupScores",
              "row": "ScoresPerRoundNotPlayed"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_combat.json"
    },
    "DA_Round_Encounter": {
      "type": "BP_RoundIcon_Encounter_C",
      "components": {
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Encounter"
            }
          }
        ],
        "TFTPhaseViewStateRoundModifier": [
          {
            "PhaseViewStateOverride": [
              {
                "Key": "DraftArrival",
                "Value": "ViewState.Playing.Rounds.CarouselForeground"
              },
              {
                "Key": "Draft",
                "Value": "ViewState.Playing.Rounds.CarouselForeground"
              },
              {
                "Key": "DraftDeparture",
                "Value": "ViewState.Playing.Rounds.CarouselForeground"
              }
            ]
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Encounter",
            "Modifiers": [
              {
                "ref": "DA_Round_Encounter:TFTDisableShopRoundModifier_0"
              },
              {
                "ref": "DA_Round_Encounter:TFTScoutingRoundModifier_0"
              },
              {
                "ref": "DA_Round_Encounter:TFTHideTraitTrackerRoundModifier_0"
              },
              {
                "ref": "DA_Round_Encounter:TFTTacticianGreetingRoundModifier_0"
              },
              {
                "ref": "DA_Round_Encounter:TFTPhaseViewStateRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Encounter:BP_RoundIcon_Encounter_C_0"
            },
            "DisplayName": {
              "Key": "32726CA74AC988511BC010BC168D02A0",
              "SourceString": "Encounter"
            },
            "TooltipIcon": {
              "ref": "Shared_Draft_Icon"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Encounter:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Encounter:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Encounter:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_encounter.json"
    },
    "DA_Round_Intro1": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_Intro1Army19"
            }
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions1"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Intro1:TFTMinionLootRoundModifier_0"
              },
              {
                "ref": "DA_Round_Intro1:TFTLootItemPoolRoundModifier_0"
              },
              {
                "ref": "DA_Round_Intro1:TFTDisableShopRoundModifier_0"
              },
              {
                "ref": "DA_Round_Intro1:TFTShopConfigRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Intro1:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "29EA4DFF491D3A9B936B178C72F14DC0",
              "SourceString": "Minions"
            },
            "TooltipIcon": {
              "ref": "Redmechcannon_Square"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Intro1:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Intro1:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Intro1:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_intro1.json"
    },
    "DA_Round_Intro2": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_Intro2Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions2"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Intro2:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Intro2:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "75108634497B775293757FB4E83D7CE4",
              "SourceString": "Minions"
            },
            "TooltipIcon": {
              "ref": "Redmechcannon_Square"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Intro2:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Intro2:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Intro2:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_intro2.json"
    },
    "DA_Round_Intro3": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_Intro3Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Intro3:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Intro3:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "7560BD5645D850F11C5D5C96453EA01E",
              "SourceString": "Minions"
            },
            "TooltipIcon": {
              "ref": "Redmechcannon_Square"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Intro3:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Intro3:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Intro3:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_intro3.json"
    },
    "DA_Round_Krugs": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_KrugsArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Krugs:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Krugs:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "76E1FADF48D85EE5A108B7B29001037F",
              "SourceString": "Krugs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Krugs:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Krugs:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Krugs:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_krugs.json"
    },
    "DA_Round_Raptors": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_RaptorsArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Raptors:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Raptors:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "37D844FE428840D56826868399183AB2",
              "SourceString": "Raptors"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Raptors:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Raptors:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Raptors:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_raptors.json"
    },
    "DA_Round_Sandbox": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_SandboxArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Sandbox"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Icons": {
              "ref": "DA_Round_Sandbox:BP_RoundIcon_Minions_C_0"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Sandbox:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Sandbox:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Sandbox:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_sandbox.json"
    },
    "DA_Round_Wolves": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_WolvesArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Wolves:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Wolves:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "3696CAED416228250C864095BF1EDEC1",
              "SourceString": "Wolves"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Wolves:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Wolves:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Wolves:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_round_wolves.json"
    },
    "DA_Stage_1": {
      "type": "TFTStageData",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Encounter"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Intro1"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Intro2"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Intro3"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_1:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_1.json"
    },
    "DA_Stage_2": {
      "type": "TFTDisableShopPhaseRoundModifier",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Augment"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Carousel"
                }
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_Stage_2:TFTDisableShopPhaseRoundModifier_0"
                  }
                ],
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Krugs"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_2:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_2.json"
    },
    "DA_Stage_3": {
      "type": "TFTDisableShopPhaseRoundModifier",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Augment"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Carousel"
                }
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_Stage_3:TFTDisableShopPhaseRoundModifier_0"
                  }
                ],
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Wolves"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_3:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_3.json"
    },
    "DA_Stage_4": {
      "type": "TFTDisableShopPhaseRoundModifier",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Augment"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Carousel"
                }
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_Stage_4:TFTDisableShopPhaseRoundModifier_0"
                  }
                ],
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Raptors"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_4:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_4.json"
    },
    "DA_Stage_5": {
      "type": "TFTDisableShopPhaseRoundModifier",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Carousel"
                }
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_Stage_5:TFTDisableShopPhaseRoundModifier_0"
                  }
                ],
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Boss_Stage5"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_5:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_5.json"
    },
    "DA_Stage_AllCombat": {
      "type": "TFTStageData",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_AllCombat:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_allcombat.json"
    },
    "DA_Stage_AllSandbox": {
      "type": "TFTStageData",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Sandbox"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_AllSandbox:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_allsandbox.json"
    },
    "DA_Stage_LateGame": {
      "type": "TFTDisableShopPhaseRoundModifier",
      "components": {
        "TFTStageData": [
          {
            "Rounds": [
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Carousel"
                }
              },
              {
                "Modifiers": [
                  {
                    "ref": "DA_Stage_LateGame:TFTDisableShopPhaseRoundModifier_0"
                  }
                ],
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Combat"
                }
              },
              {
                "Round": {
                  "ref": "DA_Round_Boss_Stage6+"
                }
              }
            ],
            "TooltipComponent": {
              "ref": "DA_Stage_LateGame:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/rounds/da_stage_lategame.json"
    },
    "DA_StageList19_PvPSandbox": {
      "type": "TFTStageListData",
      "components": {
        "TFTStageListData": [
          {
            "Stages": [
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              },
              {
                "ref": "DA_Stage_AllCombat"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/da_stagelist19_pvpsandbox.json"
    },
    "DA_StageList19_Sandbox": {
      "type": "TFTStageListData",
      "components": {
        "TFTStageListData": [
          {
            "Stages": [
              {
                "ref": "DA_Stage_AllSandbox"
              },
              {
                "ref": "DA_Stage_AllSandbox"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/da_stagelist19_sandbox.json"
    },
    "DA_StageList19_Standard": {
      "type": "TFTStageListData",
      "components": {
        "TFTStageListData": [
          {
            "Stages": [
              {
                "ref": "DA_Stage_1"
              },
              {
                "ref": "DA_Stage_2"
              },
              {
                "ref": "DA_Stage_3"
              },
              {
                "ref": "DA_Stage_4"
              },
              {
                "ref": "DA_Stage_5"
              },
              {
                "ref": "DA_Stage_LateGame"
              },
              {
                "ref": "DA_Stage_LateGame"
              },
              {
                "ref": "DA_Stage_LateGame"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/da_stagelist19_standard.json"
    }
  },
  "path": "set_19/content/rounds/da_stage_1.json",
  "asset": {
    "path": "set_19/content/rounds/da_stage_1.json",
    "type": "TFTStageData",
    "objects": {
      "DA_Stage_1": {
        "type": "TFTStageData",
        "properties": {
          "Rounds": [
            {
              "Modifiers": [],
              "Round": {
                "AssetPathName": "/Set_19/Rounds/DA_Round_Encounter.DA_Round_Encounter",
                "SubPathString": ""
              }
            },
            {
              "Modifiers": [],
              "Round": {
                "AssetPathName": "/Set_19/Rounds/DA_Round_Intro1.DA_Round_Intro1",
                "SubPathString": ""
              }
            },
            {
              "Modifiers": [],
              "Round": {
                "AssetPathName": "/Set_19/Rounds/DA_Round_Intro2.DA_Round_Intro2",
                "SubPathString": ""
              }
            },
            {
              "Modifiers": [],
              "Round": {
                "AssetPathName": "/Set_19/Rounds/DA_Round_Intro3.DA_Round_Intro3",
                "SubPathString": ""
              }
            }
          ],
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Stage_1:TooltipComponent'",
            "ObjectPath": "/Set_19/Rounds/DA_Stage_1.1"
          }
        }
      },
      "DA_Stage_1:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Stage_1",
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
