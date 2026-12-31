# globals: DA_Scuttle1Army19

```json
{
  "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttle1army19.json",
  "data": {
    "DA_Scuttle1Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Scuttle1Army19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                "Slot": 18
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_Scuttle1Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Scuttle1Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_Scuttle1Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Scuttle1Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttle1army19.json"
    },
    "DA_Scuttle2Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Scuttle2Army19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                "Slot": 18
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_Scuttle2Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Scuttle2Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_Scuttle2Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Scuttle2Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            },
            "ParameterOverrides": [
              "b9b18e444411c6d89782d4b440c164c1"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttle2army19.json"
    },
    "DA_Scuttle3Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Scuttle3Army19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                "Slot": 18
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_Scuttle3Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Scuttle3Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_Scuttle3Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Scuttle3Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            },
            "ParameterOverrides": [
              "b9b18e444411c6d89782d4b440c164c1"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttle3army19.json"
    },
    "DA_ScuttleBossStage5Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ScuttleBossStage5Army19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 3,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "DragonHealthIncrease",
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
                "Slot": 10
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_ScuttleBossStage5Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_ScuttleBossStage5Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_ScuttleBossStage5Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_ScuttleBossStage5Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            },
            "ParameterOverrides": [
              "b9b18e444411c6d89782d4b440c164c1"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttlebossstage5army19.json"
    },
    "DA_ScuttleBossStage6+Army19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ScuttleBossStage6+Army19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 3,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "ElderDragonHealthIncrease",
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
                "Slot": 10
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_ScuttleBossStage6+Army19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_ScuttleBossStage6+Army19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_ScuttleBossStage6+Army19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_ScuttleBossStage6+Army19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttlebossstage6+army19.json"
    },
    "DA_ScuttleKrugsArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ScuttleKrugsArmy19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "KrugHealthIncrease",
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
                "Slot": 22
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "KrugHealthIncrease",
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
                "Slot": 27
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
                },
                "AttributeModifiers": [
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "KrugHealthIncrease",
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
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_ScuttleKrugsArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_ScuttleKrugsArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_ScuttleKrugsArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_ScuttleKrugsArmy19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttlekrugsarmy19.json"
    },
    "DA_ScuttleRaptorsArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ScuttleRaptorsArmy19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "RaptorHealthIncrease",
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "RaptorHealthIncrease",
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
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "RaptorHealthIncrease",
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
                "Slot": 16
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "RaptorHealthIncrease",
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
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "RaptorHealthIncrease",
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
                "Slot": 18
              }
            ],
            "TooltipDataComponent": {
              "ref": "DA_ScuttleRaptorsArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_ScuttleRaptorsArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_ScuttleRaptorsArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_ScuttleRaptorsArmy19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.25,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            },
            "ParameterOverrides": [
              "b9b18e444411c6d89782d4b440c164c1"
            ]
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttleraptorsarmy19.json"
    },
    "DA_ScuttleWolvesArmy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ScuttleWolvesArmy19:AbilityComponent:TFTGameplayAbilityRef_0"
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
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "WolfHealthIncrease",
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
                "Slot": 4
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "WolfHealthIncrease",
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
                "Slot": 1
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "WolfHealthIncrease",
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
                "Slot": 2
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "WolfHealthIncrease",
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
                "Slot": 5
              },
              {
                "Actor": {
                  "ref": "DA_Minion_Scuttle19"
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
                      "table": "/Set_19/Minions/Minion_Scuttle19/CT_Minion_Scuttle19",
                      "row": "WolfHealthIncrease",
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
                  },
                  {
                    "Attribute": "Scale",
                    "ModifierOp": "MultiplyCompound",
                    "ModifierMagnitude": 0.75,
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
              "ref": "DA_ScuttleWolvesArmy19:TooltipComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_ScuttleWolvesArmy19:ItemHolderDataComponent"
            },
            "bUsesTraits": false,
            "AbilityComponent": {
              "ref": "DA_ScuttleWolvesArmy19:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_ScuttleWolvesArmy19:CommentComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_ScuttleCrab_CombatArrival_C"
            },
            "Parameters": {
              "SpawnDelayPerMinion": 0.3,
              "MinionSpawnChrono": {
                "ref": "CD_ScuttleCrab_CombatArrival"
              },
              "MinionPlanningChrono": {
                "ref": "CD_ScuttleCrab_PlanningPhase"
              }
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttlewolvesarmy19.json"
    }
  },
  "chronos": {
    "CD_ScuttleCrab_CombatArrival": {
      "length": 3.996228,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/minion_scuttle19/chronodefs/cd_scuttlecrab_combatarrival.json"
    }
  },
  "abilities": {
    "GA_ScuttleCrab_CombatArrival": {
      "fields": {
        "SpawnDelayPerMinion": 0.3,
        "MinionSpawnChrono": {
          "ref": "CD_ScuttleCrab_CombatArrival"
        },
        "MinionPlanningChrono": {
          "ref": "CD_ScuttleCrab_PlanningPhase"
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
      "path": "set_19/content/minions/minion_scuttle19/ga_scuttlecrab_combatarrival.json"
    }
  },
  "asset": {
    "path": "set_19/content/encounters/scuttleparty/scuttleactordata/da_scuttle1army19.json",
    "type": "TFTArmyData",
    "objects": {
      "DA_Scuttle1Army19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Scuttle1Army19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Scuttle1Army19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.3"
            }
          ]
        }
      },
      "DA_Scuttle1Army19": {
        "type": "TFTArmyData",
        "properties": {
          "ArmyTypeTags": [
            "Army.Type.PVE"
          ],
          "Actors": [
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.DA_Minion_Scuttle19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Scale",
                    "Attribute": {
                      "Path": [
                        "Scale"
                      ],
                      "Owner": {
                        "ObjectName": "Class'TFTCharacterAttributes'",
                        "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                      }
                    },
                    "AttributeOwner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "ModifierOp": "EGameplayModOp::MultiplyCompound",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 0.75,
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                }
              ],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 16
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/DA_Minion_Scuttle19.DA_Minion_Scuttle19",
                "SubPathString": ""
              },
              "AttributeModifiers": [
                {
                  "Attribute": {
                    "AttributeName": "Scale",
                    "Attribute": {
                      "Path": [
                        "Scale"
                      ],
                      "Owner": {
                        "ObjectName": "Class'TFTCharacterAttributes'",
                        "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                      }
                    },
                    "AttributeOwner": {
                      "ObjectName": "Class'TFTCharacterAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTCharacterAttributes"
                    }
                  },
                  "ModifierOp": "EGameplayModOp::MultiplyCompound",
                  "ModifierMagnitude": {
                    "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                    "ScalableFloatMagnitude": {
                      "Value": 0.75,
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
                  },
                  "SourceTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  },
                  "TargetTags": {
                    "RequireTags": [],
                    "IgnoreTags": [],
                    "TagQuery": {
                      "TokenStreamVersion": 0,
                      "TagDictionary": [],
                      "QueryTokenStream": [],
                      "UserDescription": "",
                      "AutoDescription": ""
                    }
                  }
                }
              ],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 18
            }
          ],
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Scuttle1Army19:TooltipComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.6"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Scuttle1Army19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.4"
          },
          "bUsesTraits": false,
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Scuttle1Army19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.5"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Scuttle1Army19:AbilityComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Scuttle1Army19:CommentComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.2"
          }
        }
      },
      "DA_Scuttle1Army19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Scuttle1Army19",
        "properties": null
      },
      "DA_Scuttle1Army19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Scuttle1Army19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/GA_ScuttleCrab_CombatArrival.GA_ScuttleCrab_CombatArrival_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SpawnDelayPerMinion": 0.3,
            "MinionSpawnChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/ChronoDefs/CD_ScuttleCrab_CombatArrival.CD_ScuttleCrab_CombatArrival",
              "SubPathString": ""
            },
            "MinionPlanningChrono": {
              "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/ChronoDefs/CD_ScuttleCrab_PlanningPhase.CD_ScuttleCrab_PlanningPhase",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Scuttle1Army19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Scuttle1Army19",
        "properties": null
      },
      "DA_Scuttle1Army19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Scuttle1Army19",
        "properties": null
      },
      "DA_Scuttle1Army19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Scuttle1Army19",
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
