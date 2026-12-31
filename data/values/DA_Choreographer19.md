# traits: DA_Choreographer19

```json
{
  "chronos": {
    "CD_Choreographer_Shield": {
      "length": 59.972446,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/choreographer/trait/cd_choreographer_shield.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_choreographer19": {
      "path": "set_19/content/traits/choreographer/trait/ct_choreographer19.json",
      "rows": {
        "Shield": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ],
            [
              2,
              225
            ],
            [
              3,
              375
            ],
            [
              4,
              550
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.06
            ],
            [
              2,
              0.09
            ],
            [
              3,
              0.13
            ],
            [
              4,
              0.18
            ]
          ]
        },
        "ChoreographerPercentMult": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "DashPercentHealthTriger": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ],
            [
              4,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/choreographer/trait/da_choreographer19.json",
  "curve_table": "set_19/content/traits/choreographer/trait/ct_choreographer19.json",
  "data": {
    "DA_Choreographer19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Choreographer19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          },
          {
            "Phases": 96
          }
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Traits/Choreographer/Trait/CT_Choreographer19",
                  "row": "ChoreographerPercentMult",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Choreographer19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "E833676947A00B6E5922E78A2F4E44E8"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 2,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_12"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineNotInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_13"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_0"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_4"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Frontline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_14"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_0"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Backline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0"
                    }
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "75D7D1244749F7C0B3A8DAA9AE435ECD"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_15"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineNotInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_16"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_2"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Frontline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_17"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_2"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Backline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1"
                    }
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "85F151D4466DE65736BB2E86FD7149BD"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 4,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_6"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_18"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_6"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineNotInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_19"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_6"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_7"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Frontline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_20"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_3"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Backline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2"
                    }
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "7C37872948D4A82913E646AF3461AA0B"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_BacklineNotInTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_1"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_5"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Frontline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5"
                    }
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_7"
                      },
                      {
                        "ref": "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_7"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Choreographer_Backline_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 35,
                    "bDoNotAutoRefreshTargets": false,
                    "RefreshRule": {
                      "ref": "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_6"
                    }
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_ActorsWithoutTraitInRows_C": [
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          }
        ],
        "TR_Add_ActorsWithTraitInRows_C": [
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          },
          {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ref": "DA_Choreographer19"
              }
            ]
          }
        ],
        "TR_Add_UnitsWithinRowByGridCoord_C": [
          {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          },
          {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/trait/da_choreographer19.json"
    }
  },
  "abilities": {
    "GA_Choreographer19_AggroDrop": {
      "fields": {
        "StopAttackingMovingGE": {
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
        "EstablishVariables",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/choreographer/trait/ga_choreographer19_aggrodrop.json",
      "by_folder": true
    },
    "GA_Choreographer_Backline": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/choreographer/trait/ga_choreographer_backline.json",
      "by_folder": true
    },
    "GA_Choreographer_Frontline": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/choreographer/trait/ga_choreographer_frontline.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Choreographer": {
      "effect": "GE_Choreographer",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Choreographer_C:TFTAbilitiesEffectComponent_0:GA_Choreographer19_AggroDrop_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_Shared/Utility/CT_GEToAbilityLevel",
                  "row": "Curve",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer.json"
    },
    "GE_Choreographer_Backline": {
      "effect": "GE_Choreographer_Backline",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Choreographer_Backline_C:TFTAbilitiesEffectComponent_0:GA_Choreographer_Backline_C_0"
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
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer_backline.json"
    },
    "GE_Choreographer_BacklineDamageAmp": {
      "effect": "GE_Choreographer_BacklineDamageAmp",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Trait.Choreographer.DamageAmp"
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
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer_backlinedamageamp.json",
      "by_folder": true
    },
    "GE_Choreographer_BacklineInTrait": {
      "effect": "GE_Choreographer_BacklineInTrait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Traits/Choreographer/Trait/CT_Choreographer19",
              "row": "DamageAmp",
              "times": 1
            },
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
            "ActivePhases": 15871
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer_backlineintrait.json"
    },
    "GE_Choreographer_BacklineNotInTrait": {
      "effect": "GE_Choreographer_BacklineNotInTrait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Choreographer/Trait/CT_Choreographer19",
            "row": "DamageAmp",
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 15871
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer_backlinenotintrait.json"
    },
    "GE_Choreographer_Frontline": {
      "effect": "GE_Choreographer_Frontline",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Choreographer_Frontline_C:TFTAbilitiesEffectComponent_0:GA_Choreographer_Frontline_C_0"
                },
                "LevelScalableFloat": {
                  "table": "/Set_Shared/Utility/CT_GEToAbilityLevel",
                  "row": "Curve",
                  "times": 1
                },
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer_frontline.json"
    },
    "GE_Choreographer_Shield": {
      "effect": "GE_Choreographer_Shield",
      "duration": 60,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Choreographer_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "set_by": "Shield.Specifier.Amount"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ShieldSource": "Shield.Source.Trait"
            }
          }
        ]
      },
      "path": "set_19/content/traits/choreographer/trait/ge_choreographer_shield.json",
      "by_folder": true
    }
  },
  "rows": {
    "Shield": [
      [
        1,
        150
      ],
      [
        2,
        225
      ],
      [
        3,
        375
      ],
      [
        4,
        550
      ]
    ],
    "DamageAmp": [
      [
        1,
        0.06
      ],
      [
        2,
        0.09
      ],
      [
        3,
        0.13
      ],
      [
        4,
        0.18
      ]
    ],
    "ChoreographerPercentMult": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "DashPercentHealthTriger": [
      [
        1,
        0
      ],
      [
        3,
        0
      ],
      [
        4,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "Shield": "Linear",
    "DamageAmp": "Linear",
    "ChoreographerPercentMult": "Linear",
    "DashPercentHealthTriger": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/choreographer/trait/da_choreographer19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Choreographer19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Choreographer19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.25"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_12": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_13": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_14": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_15": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_16": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_17": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_18": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_19": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_20": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_6": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Phases": 96
        }
      },
      "DA_Choreographer19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "GenericCalc1",
                "Attribute": {
                  "Path": [
                    "GenericCalc1"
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
                      "ObjectName": "CurveTable'CT_Choreographer19'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/CT_Choreographer19.CT_Choreographer19"
                    },
                    "RowName": "ChoreographerPercentMult"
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
            }
          ]
        }
      },
      "DA_Choreographer19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BF7DAAE648BB053C7B06CEB6B2F87923",
            "SourceString": "Allies who start in the front 2 rows gain Shield. All other allies gain Damage Amp. Choreographers gain double. "
          }
        }
      },
      "DA_Choreographer19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Choreographer19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Choreographer/Trait/CD_Choreographer19_Celebration.CD_Choreographer19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Choreographer19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Choreographer.T_TraitIcon_19_Choreographer",
            "SubPathString": ""
          }
        }
      },
      "DA_Choreographer19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "Id": "DA_Choreographer19",
          "Tag": {
            "TagName": "Identifier.Trait.Choreographer"
          }
        }
      },
      "DA_Choreographer19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "56DF33834C540E58E22CC28411CEF491",
            "SourceString": "Choreographer"
          }
        }
      },
      "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": null
      },
      "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": null
      },
      "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": null
      },
      "DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": null
      },
      "DA_Choreographer19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Choreographer19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Choreographer/Trait/CT_Choreographer19.CT_Choreographer19",
            "SubPathString": ""
          }
        }
      },
      "DA_Choreographer19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Choreographer19",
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
      "DA_Choreographer19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Choreographer19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.27"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Choreographer19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Choreographer19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.26"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Choreographer19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.24"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Choreographer19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.40"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Choreographer19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.44"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Choreographer19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.43"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Choreographer19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.34"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Choreographer19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.21"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Choreographer19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.46"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Choreographer19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.45"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Choreographer19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.41"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Choreographer19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.36"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Choreographer19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.37"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Choreographer19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.42"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Choreographer19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.38"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Choreographer19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.23"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Choreographer19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.28"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Choreographer19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.35"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Choreographer19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Choreographer19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.22"
          }
        }
      },
      "DA_Choreographer19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Choreographer19",
        "properties": null
      },
      "DA_Choreographer19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Choreographer19",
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
                "Key": "E833676947A00B6E5922E78A2F4E44E8",
                "SourceString": "(2) <TFTCurveTable row=\"Shield\" column=\"1\"/> Shield; <TFTCurveTable row=\"DamageAmp\" column=\"1\" format=\"percent\" icon=\"icon.DamageAmp\"/> "
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 2,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_4'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.59"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineInTrait.GE_Choreographer_BacklineInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_12'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.7"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_4'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.51"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineNotInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineNotInTrait.GE_Choreographer_BacklineNotInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_13'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.8"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_0'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.63"
                    },
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_4'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.67"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Frontline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Frontline.GE_Choreographer_Frontline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_14'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.9"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.30"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer.GE_Choreographer_C"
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
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_0'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.55"
                    },
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_0'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.47"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Backline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Backline.GE_Choreographer_Backline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.5"
                  }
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
                "Key": "75D7D1244749F7C0B3A8DAA9AE435ECD",
                "SourceString": "(3) <TFTCurveTable row=\"Shield\" column=\"2\"/> Shield; <TFTCurveTable row=\"DamageAmp\" column=\"2\" format=\"percent\" icon=\"icon.DamageAmp\"/> "
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 3,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_5'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.60"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineInTrait.GE_Choreographer_BacklineInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_15'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.10"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_5'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.52"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineNotInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineNotInTrait.GE_Choreographer_BacklineNotInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_16'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.11"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_2'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.65"
                    },
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_3'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.66"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Frontline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Frontline.GE_Choreographer_Frontline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_17'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.12"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.3"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.31"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer.GE_Choreographer_C"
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
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_2'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.57"
                    },
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_2'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.49"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Backline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Backline.GE_Choreographer_Backline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.6"
                  }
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
                "Key": "85F151D4466DE65736BB2E86FD7149BD",
                "SourceString": "(4) <TFTCurveTable row=\"Shield\" column=\"3\"/> Shield; <TFTCurveTable row=\"DamageAmp\" column=\"3\" format=\"percent\" icon=\"icon.DamageAmp\"/>  "
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 4,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_6'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.61"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineInTrait.GE_Choreographer_BacklineInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_18'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.13"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_6'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.53"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineNotInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineNotInTrait.GE_Choreographer_BacklineNotInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_19'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.14"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_6'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.69"
                    },
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_7'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.70"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Frontline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Frontline.GE_Choreographer_Frontline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_20'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.16"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.4"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.32"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer.GE_Choreographer_C"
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
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_3'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.58"
                    },
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_3'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.50"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Backline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Backline.GE_Choreographer_Backline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.15"
                  }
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
                "Key": "7C37872948D4A82913E646AF3461AA0B",
                "SourceString": "(5) <TFTCurveTable row=\"Shield\" column=\"4\"/> Shield; <TFTCurveTable row=\"DamageAmp\" column=\"4\" format=\"percent\" icon=\"icon.DamageAmp\"/> "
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
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_1'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.56"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineInTrait.GE_Choreographer_BacklineInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.17"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_1'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.48"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_BacklineNotInTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_BacklineNotInTrait.GE_Choreographer_BacklineNotInTrait_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.18"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_1'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.64"
                    },
                    {
                      "ObjectName": "TR_Add_UnitsWithinRowByGridCoord_C'DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_5'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.68"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Frontline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Frontline.GE_Choreographer_Frontline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.19"
                  }
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Choreographer19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.1"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Choreographer19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.33"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer.GE_Choreographer_C"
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
                      "ObjectName": "TR_Add_ActorsWithTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_7'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.62"
                    },
                    {
                      "ObjectName": "TR_Add_ActorsWithoutTraitInRows_C'DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_7'",
                      "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.54"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Choreographer_Backline_C'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/GE_Choreographer_Backline.GE_Choreographer_Backline_C"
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
                  "AutomaticRefreshEvents": 35,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_Choreographer19:TiersComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_6'",
                    "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.20"
                  }
                }
              ]
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_0": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_1": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_2": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_3": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_4": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_5": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_6": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithoutTraitInRows_C_7": {
        "type": "TR_Add_ActorsWithoutTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_0": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_1": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_2": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_3": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_4": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_5": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_6": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_ActorsWithTraitInRows_C_7": {
        "type": "TR_Add_ActorsWithTraitInRows_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Rows": [
            0,
            1
          ],
          "Trait": [
            {
              "ObjectName": "TFTTraitData'DA_Choreographer19'",
              "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
            }
          ]
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_0": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 3,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_1": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 3,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_2": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 3,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_3": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 2,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_4": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 2,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_5": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 2,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_6": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 3,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      },
      "DA_Choreographer19:TiersComponent:TR_Add_UnitsWithinRowByGridCoord_C_7": {
        "type": "TR_Add_UnitsWithinRowByGridCoord_C",
        "outer": "DA_Choreographer19:TiersComponent",
        "properties": {
          "Row": 2,
          "IncludeAllies": true,
          "IncludeDead": true
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineNotInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[0].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        },
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        }
      ],
      "effect": "GE_Choreographer_Frontline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[0].TargetEffectsForTier[3]",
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
      "effect": "GE_Choreographer",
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
      "in": "DA_Choreographer19:TiersComponent.Tiers[0].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        },
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_Backline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineNotInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[1].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        },
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        }
      ],
      "effect": "GE_Choreographer_Frontline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[1].TargetEffectsForTier[3]",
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
      "effect": "GE_Choreographer",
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
      "in": "DA_Choreographer19:TiersComponent.Tiers[1].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        },
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_Backline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineNotInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[2].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        },
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        }
      ],
      "effect": "GE_Choreographer_Frontline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[2].TargetEffectsForTier[3]",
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
      "effect": "GE_Choreographer",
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
      "in": "DA_Choreographer19:TiersComponent.Tiers[2].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        },
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_Backline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[3].TargetEffectsForTier[1]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_BacklineNotInTrait",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[3].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 3,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        },
        {
          "rule": "TR_Add_UnitsWithinRowByGridCoord_C",
          "properties": {
            "Row": 2,
            "IncludeAllies": true,
            "IncludeDead": true
          }
        }
      ],
      "effect": "GE_Choreographer_Frontline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_Choreographer19:TiersComponent.Tiers[3].TargetEffectsForTier[3]",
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
      "effect": "GE_Choreographer",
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
      "in": "DA_Choreographer19:TiersComponent.Tiers[3].TargetEffectsForTier[4]",
      "target_rules": [
        {
          "rule": "TR_Add_ActorsWithTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        },
        {
          "rule": "TR_Add_ActorsWithoutTraitInRows_C",
          "properties": {
            "Rows": [
              0,
              1
            ],
            "Trait": [
              {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.39"
              }
            ]
          }
        }
      ],
      "effect": "GE_Choreographer_Backline",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 96
        }
      },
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
        "AutomaticRefreshEvents": 35,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Choreographer19_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
