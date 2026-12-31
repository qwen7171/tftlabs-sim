# globals: armyinitialization

```json
{
  "tables": {
    "ct_calculatearmylossstreakincome": {
      "path": "set_shared/content/armyinitialization/ct_calculatearmylossstreakincome.json",
      "rows": {
        "LossStreakCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              1
            ],
            [
              4,
              1
            ],
            [
              6,
              3
            ]
          ]
        }
      }
    },
    "ct_calculatearmypassiveincome": {
      "path": "set_shared/content/armyinitialization/ct_calculatearmypassiveincome.json",
      "rows": {
        "IncomeBasedOnRoundIndex": {
          "interp": "Constant",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              2
            ],
            [
              4,
              3
            ],
            [
              5,
              4
            ],
            [
              6,
              5
            ]
          ]
        }
      }
    },
    "ct_calculatearmywinstreakincome": {
      "path": "set_shared/content/armyinitialization/ct_calculatearmywinstreakincome.json",
      "rows": {
        "WinStreakCount": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              1
            ],
            [
              4,
              1
            ],
            [
              6,
              3
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_Army_Invulnerable_Toggle": {
      "effect": "GE_Army_Invulnerable_Toggle",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMin",
          "op_raw": "Override",
          "channel": 1,
          "value": 1,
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
      "OngoingTagRequirements": {
        "RequireTags": [
          "Army.Actor.Invulnerable"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Army.Actor.Invulnerable"
              ]
            }
          }
        ]
      },
      "path": "set_shared/content/armyinitialization/ge_army_invulnerable_toggle.json"
    },
    "GE_ArmyInitialization": {
      "effect": "GE_ArmyInitialization",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "HealthMax",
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
      "path": "set_shared/content/armyinitialization/ge_armyinitialization.json"
    },
    "GE_CalculateArmyInterestIncome": {
      "effect": "GE_CalculateArmyInterestIncome",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Interest",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTArmyInterestMagnitude"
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
      "path": "set_shared/content/armyinitialization/ge_calculatearmyinterestincome.json"
    },
    "GE_CalculateArmyPassiveIncome": {
      "effect": "GE_CalculateArmyPassiveIncome",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "PassiveIncome",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTRoundIndexMagnitude",
            "curve": {
              "table": "/Set_Shared/ArmyInitialization/CT_CalculateArmyPassiveIncome",
              "row": "IncomeBasedOnRoundIndex"
            }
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
          "attribute": "NextRoundPassiveIncome",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "TFTNextRoundIndexMagnitude",
            "curve": {
              "table": "/Set_Shared/ArmyInitialization/CT_CalculateArmyPassiveIncome",
              "row": "IncomeBasedOnRoundIndex"
            }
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
      "path": "set_shared/content/armyinitialization/ge_calculatearmypassiveincome.json"
    },
    "GE_CalculateArmyStreakIncome": {
      "effect": "GE_CalculateArmyStreakIncome",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "StreakIncome",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "WinStreak",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0,
            "looked_up_in": {
              "table": "/Set_Shared/ArmyInitialization/CT_CalculateArmyWinStreakIncome",
              "row": "WinStreakCount",
              "times": 1
            }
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
          "attribute": "StreakIncome",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "LossStreak",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0,
            "looked_up_in": {
              "table": "/Set_Shared/ArmyInitialization/CT_CalculateArmyLossStreakIncome",
              "row": "LossStreakCount",
              "times": 1
            }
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
      "path": "set_shared/content/armyinitialization/ge_calculatearmystreakincome.json"
    },
    "GE_InterestIncomeDisable": {
      "effect": "GE_InterestIncomeDisable",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Interest",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
              "Income.Interest.Disable"
            ]
          }
        ]
      },
      "path": "set_shared/content/armyinitialization/ge_interestincomedisable.json"
    },
    "GE_PassiveIncomeDisable": {
      "effect": "GE_PassiveIncomeDisable",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "PassiveIncome",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
              "Income.Passive.Disable"
            ]
          }
        ]
      },
      "path": "set_shared/content/armyinitialization/ge_passiveincomedisable.json"
    },
    "GE_StreakIncomeDisable": {
      "effect": "GE_StreakIncomeDisable",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "StreakIncome",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
              "Income.Streak.Disable"
            ]
          }
        ]
      },
      "path": "set_shared/content/armyinitialization/ge_streakincomedisable.json"
    }
  }
}
```
