# globals: DA_IdleBot

```json
{
  "tables": {
    "ct_expectedhealth": {
      "path": "mode_match/content/bots/ct_expectedhealth.json",
      "rows": {
        "ExpectedHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              6,
              95
            ],
            [
              7,
              90
            ],
            [
              8,
              85
            ],
            [
              9,
              80
            ],
            [
              10,
              75
            ],
            [
              11,
              70
            ],
            [
              12,
              65
            ],
            [
              13,
              60
            ],
            [
              14,
              55
            ],
            [
              15,
              50
            ],
            [
              16,
              45
            ],
            [
              17,
              40
            ],
            [
              18,
              35
            ],
            [
              19,
              30
            ],
            [
              20,
              25
            ],
            [
              21,
              20
            ],
            [
              22,
              15
            ],
            [
              23,
              10
            ],
            [
              26,
              10
            ]
          ]
        }
      }
    }
  },
  "data": {
    "DA_AdvancedBot": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTBotData": [
          {
            "BotName": "Advanced",
            "StateTree": {
              "ref": "ST_AdvancedBot"
            },
            "ExpectedHPCurve": {
              "table": "/Mode_Match/Bots/CT_ExpectedHealth",
              "row": "ExpectedHealth"
            },
            "ItemPlacementEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotItemEvaluator_RecommendedItems_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotItemEvaluator_CarryPriority_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotItemEvaluator_BoardPower_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotItemEvaluator_EmblemItems_0"
                },
                "BaseWeight": 0.95
              }
            ],
            "ItemPlacementSelection": {
              "SelectionWindowSize": 3
            },
            "ConsumableEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotConsumableEvaluator_Duplicator_PlanFit_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotConsumableEvaluator_Remover_ReclaimItems_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotConsumableEvaluator_Reforger_RecommendedItems_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotConsumableEvaluator_StatBoost_FieldedArmyPlan_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotConsumableEvaluator_ScaleNoOpWithPower_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotConsumableEvaluator_Duplicator_PostureStarUp_0"
                },
                "BaseWeight": 1
              }
            ],
            "ConsumableSelection": {
              "SelectionWindowSize": 3
            },
            "BuyXPEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotBuyXPEvaluator_EconomyTiming_0"
                },
                "BaseWeight": 1
              }
            ],
            "RerollEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotRerollEvaluator_Economy_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotRerollEvaluator_IdealLevel_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotRerollEvaluator_ShopQuality_0"
                },
                "BaseWeight": 1
              }
            ],
            "SellEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSellEvaluator_BenchOnlyActor_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSellEvaluator_IncreaseInterest_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSellEvaluator_KeepDesiredActors_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSellEvaluator_MakeBenchSpace_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSellEvaluator_RecoverReserve_0"
                },
                "BaseWeight": 1
              }
            ],
            "ForceArmyPlanSelection": {
              "bIncludeNoOpInWindow": false
            },
            "CharacterPurchaseEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotCharacterPurchaseEvaluator_InMilestone_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotCharacterPurchaseEvaluator_BenchStarved_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotCharacterPurchaseEvaluator_EconomyBudget_0"
                },
                "BaseWeight": 1
              }
            ],
            "CharmPurchaseEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotCharmPurchaseEvaluator_RoundRandom_0"
                },
                "BaseWeight": 1
              }
            ],
            "SwapCharacterEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSwapCharacterEvaluator_PowerDifferential_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSwapCharacterEvaluator_ArmyPlanFit_0"
                },
                "BaseWeight": 1
              }
            ],
            "SelectCharacterEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSelectCharacterEvaluator_CharacterPower_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSelectCharacterEvaluator_PlanFit_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotSelectCharacterEvaluator_TraitContribution_0"
                },
                "BaseWeight": 1
              }
            ],
            "PlaceUnitEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotPlaceUnitEvaluator_PreferredCoord_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotPlaceUnitEvaluator_RowPreference_0"
                },
                "BaseWeight": 1
              }
            ],
            "PlaceUnitSelection": {
              "bIncludeNoOpInWindow": false
            },
            "ScoutEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotScoutEvaluator_Random_0"
                },
                "BaseWeight": 1
              }
            ],
            "CarouselSelectionEvaluators": [
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotCarouselSelectionEvaluator_ArmyPlanChampion_0"
                },
                "BaseWeight": 1
              },
              {
                "Evaluator": {
                  "ref": "DA_AdvancedBot:TFTBotCarouselSelectionEvaluator_RecommendedItem_0"
                },
                "BaseWeight": 1
              }
            ],
            "AbilityComponent": {
              "ref": "DA_AdvancedBot:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_AdvancedBot:CommentComponent"
            }
          }
        ],
        "TFTBotScoutEvaluator_Random": [
          {
            "DefaultProbability": 0.025
          }
        ]
      },
      "path": "mode_match/content/bots/da_advancedbot.json"
    },
    "DA_IdleBot": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTBotData": [
          {
            "BotName": "Idle",
            "StateTree": {
              "ref": "ST_IdleBot"
            },
            "AbilityComponent": {
              "ref": "DA_IdleBot:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_IdleBot:CommentComponent"
            }
          }
        ]
      },
      "path": "mode_match/content/bots/da_idlebot.json"
    }
  },
  "path": "mode_match/content/bots/da_idlebot.json",
  "asset": {
    "path": "mode_match/content/bots/da_idlebot.json",
    "type": "TFTBotData",
    "objects": {
      "DA_IdleBot:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IdleBot",
        "properties": null
      },
      "DA_IdleBot": {
        "type": "TFTBotData",
        "properties": {
          "BotName": "Idle",
          "StateTree": {
            "AssetPathName": "/Mode_Match/Bots/ST_IdleBot.ST_IdleBot",
            "SubPathString": ""
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IdleBot:TelemetryComponent'",
            "ObjectPath": "/Mode_Match/Bots/DA_IdleBot.3"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IdleBot:AbilityComponent'",
            "ObjectPath": "/Mode_Match/Bots/DA_IdleBot.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IdleBot:CommentComponent'",
            "ObjectPath": "/Mode_Match/Bots/DA_IdleBot.2"
          }
        }
      },
      "DA_IdleBot:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IdleBot",
        "properties": null
      },
      "DA_IdleBot:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IdleBot",
        "properties": null
      }
    }
  }
}
```
