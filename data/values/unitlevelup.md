# globals: unitlevelup

```json
{
  "tables": {
    "ct_threestarspecialbonuses": {
      "path": "set_shared/content/unitlevelup/ct_threestarspecialbonuses.json",
      "rows": {
        "FiveCostScaleMult": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ]
          ]
        },
        "FourCostHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              1000
            ]
          ]
        },
        "FiveCostHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              5000
            ]
          ]
        },
        "FiveCostManaRegen": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ]
          ]
        }
      }
    },
    "ct_unitcost": {
      "path": "set_shared/content/unitlevelup/ct_unitcost.json",
      "rows": {
        "OneCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              3
            ],
            [
              3,
              9
            ],
            [
              4,
              27
            ]
          ]
        },
        "TwoCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              5
            ],
            [
              3,
              17
            ],
            [
              4,
              53
            ]
          ]
        },
        "ThreeCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              2,
              8
            ],
            [
              3,
              26
            ],
            [
              4,
              80
            ]
          ]
        },
        "FourCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              2,
              11
            ],
            [
              3,
              35
            ],
            [
              4,
              107
            ]
          ]
        },
        "FiveCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              2,
              14
            ],
            [
              3,
              44
            ],
            [
              4,
              134
            ]
          ]
        },
        "SixCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              2,
              17
            ],
            [
              3,
              53
            ],
            [
              4,
              161
            ]
          ]
        },
        "SevenCost": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ],
            [
              2,
              20
            ],
            [
              3,
              62
            ],
            [
              4,
              188
            ]
          ]
        }
      }
    },
    "ct_unitstatmultiplier_perstarlevel": {
      "path": "set_shared/content/unitlevelup/ct_unitstatmultiplier_perstarlevel.json",
      "rows": {
        "Size": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1.15
            ],
            [
              3,
              1.3225
            ],
            [
              4,
              1.520875
            ]
          ]
        },
        "Health": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              1.8
            ],
            [
              3,
              3.24
            ],
            [
              4,
              4.68
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_Unit_ThreeStarBonusStats": {
      "fields": {
        "ThreeStarGE": {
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
        "K2_ActivateAbility",
        "OnChange"
      ],
      "path": "set_shared/content/unitlevelup/ga_unit_threestarbonusstats.json"
    }
  },
  "effects": {
    "GE_FiveCostBonusStats": {
      "effect": "GE_FiveCostBonusStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/UnitLevelUp/CT_ThreeStarSpecialBonuses",
            "row": "FiveCostHealth",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/UnitLevelUp/CT_ThreeStarSpecialBonuses",
            "row": "FiveCostManaRegen",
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
          "attribute": "Scale",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/UnitLevelUp/CT_ThreeStarSpecialBonuses",
            "row": "FiveCostScaleMult",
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
      "path": "set_shared/content/unitlevelup/ge_fivecostbonusstats.json"
    },
    "GE_FourCostBonusStats": {
      "effect": "GE_FourCostBonusStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/UnitLevelUp/CT_ThreeStarSpecialBonuses",
            "row": "FourCostHealth",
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
      "path": "set_shared/content/unitlevelup/ge_fourcostbonusstats.json"
    },
    "GE_StatScaling": {
      "effect": "GE_StatScaling",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 0,
          "value": {
            "attribute": "Level",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0,
            "looked_up_in": {
              "table": "/Set_Shared/UnitLevelUp/CT_UnitStatMultiplier_PerStarLevel",
              "row": "Health",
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
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Champion.IgnoreStarScaling"
        ]
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Champion.IgnoreStarScaling"
        ]
      },
      "RemovalTagRequirements": {
        "RequireTags": [
          "Champion.IgnoreStarScaling"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Champion.IgnoreStarScaling"
              ]
            },
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Champion.IgnoreStarScaling"
              ]
            },
            "RemovalTagRequirements": {
              "RequireTags": [
                "Champion.IgnoreStarScaling"
              ]
            }
          }
        ]
      },
      "path": "set_shared/content/unitlevelup/ge_statscaling.json"
    },
    "GE_Unit_ThreeStarBonusStats": {
      "effect": "GE_Unit_ThreeStarBonusStats",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Unit_ThreeStarBonusStats_C:TFTAbilitiesEffectComponent_0:GA_Unit_ThreeStarBonusStats_C_0"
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
      "path": "set_shared/content/unitlevelup/ge_unit_threestarbonusstats.json"
    }
  }
}
```
