# champions: DA_Kaisa19

```json
{
  "tables": {
    "ct_draven19": {
      "path": "set_19/content/champions/draven/ct_draven19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              67.5
            ],
            [
              3,
              101.25
            ],
            [
              4,
              170
            ]
          ]
        },
        "BladeDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              155
            ],
            [
              2,
              235
            ],
            [
              3,
              370
            ],
            [
              4,
              630
            ]
          ]
        },
        "BladeRiftPerSecondAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              190
            ],
            [
              3,
              300
            ],
            [
              4,
              510
            ]
          ]
        },
        "BladeRiftPerSecondAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              25
            ],
            [
              3,
              35
            ],
            [
              4,
              60
            ]
          ]
        },
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        }
      }
    },
    "ct_kaisa19": {
      "path": "set_19/content/champions/kaisa/ct_kaisa19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              45
            ],
            [
              3,
              67.5
            ],
            [
              4,
              90
            ]
          ]
        },
        "HexSearchRangeAroundCurrentTarget": {
          "interp": "Constant",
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
        "NumAttacksForMissiles": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "NumMissiles": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              53
            ],
            [
              3,
              85
            ],
            [
              4,
              145
            ]
          ]
        },
        "APDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              2,
              9
            ],
            [
              3,
              15
            ],
            [
              4,
              25
            ]
          ]
        },
        "ASOnCast": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              4,
              0.15
            ]
          ]
        },
        "ASDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              4,
              60
            ]
          ]
        },
        "MaxSecondaryTargets": {
          "interp": "Constant",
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
        "PercentMissilesOnCurrentTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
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
  "abilities": {
    "GA_Kaisa19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "FireMissiles",
        "K2_ActivateAbility",
        "MissileModulo",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/kaisa/abilities/ga_kaisa19_passive.json"
    },
    "GA_Kaisa19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ],
        "CostGameplayEffectClass": {
          "ref": "GE_Unit_ManaCost_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.CastSpell",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/kaisa/abilities/ga_kaisa19_spell.json"
    },
    "GA_Kaisa19_TrickshotHandler": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.5,
        "Duration": {
          "table": "/Set_19/Champions/Draven/CT_Draven19",
          "row": "Duration"
        },
        "Optional Rules": [
          {
            "ref": "Default__GA_Kaisa19_TrickshotHandler_C:TFTRemoveIfAllyTargetRule_0"
          }
        ],
        "ManaDrainActiveGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Trait.Trickshot.BounceTarget",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "components": {
        "TFTRemoveIfAllyTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/kaisa/abilities/ga_kaisa19_trickshothandler.json"
    },
    "GA_LaunchProjectileAttack_Trickshot19": {
      "fields": {
        "Variant1Socket": "Root",
        "Variant2Socket": "Root",
        "Variant3Socket": "Root",
        "AutoAttackDamageGeClass": {
          "ref": "GE_AutoAttack_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AssignDamageMagnitude",
        "EventReceived",
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnArrived",
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_19/content/traits/trickshot/trait/ga_launchprojectileattack_trickshot19.json"
    },
    "GA_Trickshot19_HandleAutoAttackBounce": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Trait.Trickshot.BounceTargetAutoAttack",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetTrickshotBounceMultiplier",
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnArrived",
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_19/content/traits/trickshot/trait/ga_trickshot19_handleautoattackbounce.json"
    }
  },
  "chronos": {
    "CD_Kaisa19_Attack": {
      "length": 1.39547,
      "anim_end": 2.833333,
      "events": [
        [
          "LaunchAttackVariant2",
          0.136136
        ],
        [
          "LaunchAttackVariant1",
          0.168996
        ],
        [
          "LaunchAttackVariant1",
          0.321865
        ],
        [
          "LaunchAttackVariant2",
          0.325519
        ],
        [
          "LaunchAttackVariant2",
          0.342544
        ],
        [
          "LaunchAttackVariant2",
          0.357809
        ],
        [
          "LaunchAttackVariant1",
          0.424159
        ],
        [
          "Unlock",
          0.56
        ],
        [
          "Unlock",
          1.04
        ],
        [
          "Unlock",
          1.10664
        ],
        [
          "Unlock",
          1.1464
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant2",
          "start": 0.136136,
          "kind": "animation",
          "end": 0.136136
        },
        {
          "event": "LaunchAttackVariant1",
          "start": 0.168996,
          "kind": "animation",
          "end": 0.168996
        },
        {
          "event": "LaunchAttackVariant1",
          "start": 0.321865,
          "kind": "animation",
          "end": 0.321865
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.325519,
          "kind": "animation",
          "end": 0.325519
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.342544,
          "kind": "animation",
          "end": 0.342544
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.357809,
          "kind": "animation",
          "end": 0.357809
        },
        {
          "event": "LaunchAttackVariant1",
          "start": 0.424159,
          "kind": "animation",
          "end": 0.424159
        },
        {
          "event": "Unlock",
          "start": 0.56,
          "kind": "animation",
          "end": 0.56
        },
        {
          "event": "Unlock",
          "start": 1.04,
          "kind": "animation",
          "end": 1.04
        },
        {
          "event": "Unlock",
          "start": 1.10664,
          "kind": "animation",
          "end": 1.10664
        },
        {
          "event": "Unlock",
          "start": 1.1464,
          "kind": "animation",
          "end": 1.1464
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant2",
          "at": 0.136136,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.10664,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.325519,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack1LowAS",
              "order": 4,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.04,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack1LowAS",
              "order": 4,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.321865,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.1464,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.424159,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack2LowAS",
              "order": 5,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.04,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack2LowAS",
              "order": 5,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.168996,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.56,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.357809,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack3LowAS",
              "order": 6,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.04,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack3LowAS",
              "order": 6,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.342544,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.1464,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                },
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Filter": {
                      "Attribute": "AttackSpeed",
                      "Operation": "GreaterThanOrEqual",
                      "MinValue": 1.75
                    }
                  }
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttackVariant1",
          "at": 0.424159,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack4LowAS",
              "order": 7,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.04,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack4LowAS",
              "order": 7,
              "groups": 8,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.136136,
          "unlock": 1.10664,
          "length": 2.7666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            },
            {
              "type": "TFTAttributeCondition",
              "is": true,
              "value": {
                "Filter": {
                  "Attribute": "AttackSpeed",
                  "Operation": "GreaterThanOrEqual",
                  "MinValue": 1.75
                }
              }
            }
          ],
          "events": {
            "LaunchAttackVariant2": 0.136136
          },
          "animation": "AS_KaisaKDA3EWarpAttack01"
        },
        {
          "launch": 0.321865,
          "unlock": 1.1464,
          "length": 2.8,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            },
            {
              "type": "TFTAttributeCondition",
              "is": true,
              "value": {
                "Filter": {
                  "Attribute": "AttackSpeed",
                  "Operation": "GreaterThanOrEqual",
                  "MinValue": 1.75
                }
              }
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.321865
          },
          "animation": "AS_KaisaKDA3EWarpAttack02"
        },
        {
          "launch": 0.168996,
          "unlock": 0.56,
          "length": 2.8,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.3"
              ]
            },
            {
              "type": "TFTAttributeCondition",
              "is": true,
              "value": {
                "Filter": {
                  "Attribute": "AttackSpeed",
                  "Operation": "GreaterThanOrEqual",
                  "MinValue": 1.75
                }
              }
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.168996
          },
          "animation": "AS_KaisaKDA3EWarpAttack04"
        },
        {
          "launch": 0.342544,
          "unlock": 1.1464,
          "length": 2.8333333,
          "use_rate_scaling_threshold": true,
          "turn": 4,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.4"
              ]
            },
            {
              "type": "TFTAttributeCondition",
              "is": true,
              "value": {
                "Filter": {
                  "Attribute": "AttackSpeed",
                  "Operation": "GreaterThanOrEqual",
                  "MinValue": 1.75
                }
              }
            }
          ],
          "events": {
            "LaunchAttackVariant2": 0.342544
          },
          "animation": "AS_KaisaKDA3EWarpAttack03"
        },
        {
          "launch": 0.325519,
          "unlock": 1.04,
          "length": 2.6333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant2": 0.325519
          },
          "animation": "AS_KaisaKDA3Attack1"
        },
        {
          "launch": 0.424159,
          "unlock": 1.04,
          "length": 2.6333334,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.424159
          },
          "animation": "AS_KaisaKDA3Attack2"
        },
        {
          "launch": 0.357809,
          "unlock": 1.04,
          "length": 2.6333334,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.3"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant2": 0.357809
          },
          "animation": "AS_KaisaKDA3Attack3"
        },
        {
          "launch": 0.424159,
          "unlock": 1.04,
          "length": 2.633333,
          "use_rate_scaling_threshold": true,
          "turn": 4,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.4"
              ]
            }
          ],
          "events": {
            "LaunchAttackVariant1": 0.424159
          },
          "animation": "AS_KaisaKDA3Attack2"
        }
      ],
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_attack.json"
    },
    "CD_Kaisa19_GainAS": {
      "length": 0.299323,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_gainas.json",
      "by_folder": true
    },
    "CD_Kaisa19_LaunchProjectileAttack_Tar": {
      "length": 0.95,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_launchprojectileattack_tar.json"
    },
    "CD_Kaisa19_MissileTar": {
      "length": 0.579475,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_missiletar.json",
      "by_folder": true
    },
    "CD_Kaisa19_SpellMissile": {
      "length": 0.3,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": -1.1276895427803475,
                      "Y": 30.009317400288058,
                      "Z": -85.0755897966629
                    },
                    "LeaveTangent": {
                      "X": -1.1276895427803475,
                      "Y": 30.009317400288058,
                      "Z": -85.0755897966629
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.048276403411319,
                      "Y": 152.20849657683593,
                      "Z": -0.049885349268328064
                    },
                    "ArriveTangent": {
                      "X": 0.3426863318473912,
                      "Y": 72.65517622447537,
                      "Z": -6.130501521718346
                    },
                    "LeaveTangent": {
                      "X": 0.3426863318473912,
                      "Y": 72.65517622447537,
                      "Z": -6.130501521718346
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6853726636947824,
                      "Y": 145.31035244895074,
                      "Z": -12.261003043436691
                    },
                    "ArriveTangent": {
                      "X": 0.4758617982943405,
                      "Y": -76.10424828841796,
                      "Z": 0.024942674634163886
                    },
                    "LeaveTangent": {
                      "X": 0.4758617982943405,
                      "Y": -76.10424828841796,
                      "Z": 0.024942674634163886
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.31462733630521755,
                      "Y": -145.31035244895074,
                      "Z": 12.261003043436691
                    },
                    "LeaveTangent": {
                      "X": 0.31462733630521755,
                      "Y": -145.31035244895074,
                      "Z": 12.261003043436691
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0.00011415638392106041,
                      "Y": -5.707194235020857e-06,
                      "Z": 0,
                      "W": 0.9999999934678739
                    },
                    "ArriveTangent": {
                      "X": -0.07700385883390079,
                      "Y": -0.04712317665361335,
                      "Z": 1.5881867761018131e-22,
                      "W": 0.9959165687680674
                    },
                    "LeaveTangent": {
                      "X": -0.07700385883390079,
                      "Y": -0.04712317665361335,
                      "Z": 1.5881867761018131e-22,
                      "W": 0.9959165687680674
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.15371626416992146,
                      "Y": 0.09384376593126006,
                      "Z": 0,
                      "W": 0.9836486454651794
                    },
                    "ArriveTangent": {
                      "X": 0.025882848842841987,
                      "Y": 0.041708426421414396,
                      "Z": -1.734723475976807e-18,
                      "W": 0.49758465139233155
                    },
                    "LeaveTangent": {
                      "X": 0.025882848842841987,
                      "Y": 0.041708426421414396,
                      "Z": -1.734723475976807e-18,
                      "W": 0.49758465139233155
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.39817662762501166,
                      "Y": 0.15276105514451835,
                      "Z": 0,
                      "W": 0.26099699853505237
                    },
                    "LeaveTangent": {
                      "X": 0.39817662762501166,
                      "Y": 0.15276105514451835,
                      "Z": 0,
                      "W": 0.26099699853505237
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 0.5625,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.4375,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "LeaveTangent": {
                      "X": 0,
                      "Y": 0.21875,
                      "Z": 0
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 9.31663,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 21.323696,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 36.772087,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 54.996155,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 74.92969,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 95.37295,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 115.07247,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 132.7539,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 147.14565,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 157.03119,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 163.46594,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 168.2689,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 171.5984,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 173.76228,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 175.5191,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 177.89203,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 181.35735,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 185.89085,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 191.639,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 198.77104,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 207.70029,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 218.99773,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 232.25128,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 247.044,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 262.957,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 279.57043,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 296.46408,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 313.21762,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 329.41077,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 344.62347,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "LeftA",
              "order": 0,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Buffbone_Engine",
            "Position": {
              "X": -100,
              "Y": 0,
              "Z": 0
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.9998692143400629,
                      "Y": 19.99957603598605,
                      "Z": 0.00457757157213072
                    },
                    "LeaveTangent": {
                      "X": 0.9998692143400629,
                      "Y": 19.99957603598605,
                      "Z": 0.00457757157213072
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.03606255494073204,
                      "Y": 132.53953338907812,
                      "Z": 3.6606162842043015
                    },
                    "ArriveTangent": {
                      "X": 0.29791673599048546,
                      "Y": 178.86059150933417,
                      "Z": 43.32185193299173
                    },
                    "LeaveTangent": {
                      "X": 0.29791673599048546,
                      "Y": 178.86059150933417,
                      "Z": 43.32185193299173
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.5958334719809709,
                      "Y": 357.72118301866834,
                      "Z": 86.64370386598345
                    },
                    "ArriveTangent": {
                      "X": 0.48196872252963396,
                      "Y": -66.26976669453906,
                      "Z": -1.8303081421021474
                    },
                    "LeaveTangent": {
                      "X": 0.48196872252963396,
                      "Y": -66.26976669453906,
                      "Z": -1.8303081421021474
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.4041665280190291,
                      "Y": -357.72118301866834,
                      "Z": -86.64370386598345
                    },
                    "LeaveTangent": {
                      "X": 0.4041665280190291,
                      "Y": -357.72118301866834,
                      "Z": -86.64370386598345
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -5.707819239620917e-05,
                      "Y": 2.8535968604763867e-06,
                      "Z": 0,
                      "W": 0.9999999983669683
                    },
                    "LeaveTangent": {
                      "X": -5.707819239620917e-05,
                      "Y": 2.8535968604763867e-06,
                      "Z": 0,
                      "W": 0.9999999983669683
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.00011415638460599736,
                      "Y": -5.707193711632745e-06,
                      "Z": 0,
                      "W": 0.9999999934678739
                    },
                    "ArriveTangent": {
                      "X": -0.12702198993479183,
                      "Y": -0.0512884992109247,
                      "Z": 1.0587911840678754e-21,
                      "W": 0.48086890513080255
                    },
                    "LeaveTangent": {
                      "X": -0.12702198993479183,
                      "Y": -0.0512884992109247,
                      "Z": 1.0587911840678754e-21,
                      "W": 0.48086890513080255
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.41550274552031286,
                      "Y": 0.16762260795858114,
                      "Z": 0,
                      "W": 0.22194623170093672
                    },
                    "LeaveTangent": {
                      "X": 0.41550274552031286,
                      "Y": 0.16762260795858114,
                      "Z": 0,
                      "W": 0.22194623170093672
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 3.73443,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 10.671031,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 20.395714,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 32.494865,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 46.562405,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 62.203255,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 79.03733,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 96.70513,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 114.8755,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 133.25708,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 155.43376,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 183.749,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 216.06573,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 250.2344,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 284.10144,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 315.5124,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 342.31427,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 362.36163,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 373.55148,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 376.13593,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 388.44147,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 411.00662,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 442.05307,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 479.76917,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 522.33746,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 567.93884,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 614.75336,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 660.9612,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 704.7422,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 744.277,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "LeftB",
              "order": 2,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.3"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Buffbone_Engine",
            "Position": {
              "X": 0,
              "Y": -100,
              "Z": 100
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "LeftC",
              "order": 4,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.5"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Buffbone_Engine"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.9998692143400629,
                      "Y": 19.99957603598605,
                      "Z": 0.00457757157213072
                    },
                    "LeaveTangent": {
                      "X": 0.9998692143400629,
                      "Y": 19.99957603598605,
                      "Z": 0.00457757157213072
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.015364625123897219,
                      "Y": -77.75803158516764,
                      "Z": -4.255592665458876
                    },
                    "ArriveTangent": {
                      "X": 0.3493291165023213,
                      "Y": -72.39524234429375,
                      "Z": -6.141701206447291
                    },
                    "LeaveTangent": {
                      "X": 0.3493291165023213,
                      "Y": -72.39524234429375,
                      "Z": -6.141701206447291
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.6986582330046426,
                      "Y": -144.7904846885875,
                      "Z": -12.283402412894581
                    },
                    "ArriveTangent": {
                      "X": 0.5076823125619486,
                      "Y": 38.87901579258382,
                      "Z": 2.127796332729438
                    },
                    "LeaveTangent": {
                      "X": 0.5076823125619486,
                      "Y": 38.87901579258382,
                      "Z": 2.127796332729438
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.3013417669953574,
                      "Y": 144.7904846885875,
                      "Z": 12.283402412894581
                    },
                    "LeaveTangent": {
                      "X": 0.3013417669953574,
                      "Y": 144.7904846885875,
                      "Z": 12.283402412894581
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.018433980022242284,
                      "Y": -0.015629705124749937,
                      "Z": 0,
                      "W": 0.9997079076901678
                    },
                    "LeaveTangent": {
                      "X": -0.018433980022242284,
                      "Y": -0.015629705124749937,
                      "Z": 0,
                      "W": 0.9997079076901678
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.036857191196876374,
                      "Y": 0.031250279616156104,
                      "Z": 0,
                      "W": 0.998831801396506
                    },
                    "ArriveTangent": {
                      "X": -0.09118987478022901,
                      "Y": -0.021057110143360386,
                      "Z": 4.336808689942018e-19,
                      "W": 0.49116291070272877
                    },
                    "LeaveTangent": {
                      "X": -0.09118987478022901,
                      "Y": -0.021057110143360386,
                      "Z": 4.336808689942018e-19,
                      "W": 0.49116291070272877
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.4120876811775445,
                      "Y": 0.16215292704747092,
                      "Z": -6.938893903907228e-18,
                      "W": 0.23214256669480485
                    },
                    "LeaveTangent": {
                      "X": 0.4120876811775445,
                      "Y": 0.16215292704747092,
                      "Z": -6.938893903907228e-18,
                      "W": 0.23214256669480485
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 0.91422874,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 4.2013083,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 10.338701,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 18.757975,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 28.63848,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 39.36112,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 50.308186,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 60.862667,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 70.40898,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 78.33788,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 86.46278,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 95.90195,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 106.04843,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 116.295,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 126.0343,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 134.659,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 141.56189,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 146.13647,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 147.78421,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 150.6295,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 156.54395,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 166.07487,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 178.5846,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 193.43484,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 209.98737,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 227.60382,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 245.64581,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 263.47504,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 280.45312,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 295.9417,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "RightA",
              "order": 1,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.2"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Buffbone_Engine",
            "Position": {
              "X": 0,
              "Y": -100,
              "Z": 0
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedSplineMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900,
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.9998692269500877,
                      "Y": 19.999576290135465,
                      "Z": 0.004577571312536888
                    },
                    "LeaveTangent": {
                      "X": 0.9998692269500877,
                      "Y": 19.999576290135465,
                      "Z": 0.004577571312536888
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.07949294497890533,
                      "Y": -211.6180810893485,
                      "Z": 15.462666793802413
                    },
                    "ArriveTangent": {
                      "X": 0.35253754539606624,
                      "Y": -232.28452750490948,
                      "Z": 44.03183856116325
                    },
                    "LeaveTangent": {
                      "X": 0.35253754539606624,
                      "Y": -232.28452750490948,
                      "Z": 44.03183856116325
                    },
                    "InterpMode": "CIM_CurveUser"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.7050750489557472,
                      "Y": -464.56904561614004,
                      "Z": 88.06367548609543
                    },
                    "ArriveTangent": {
                      "X": 0.4602535275105473,
                      "Y": 105.80904054467425,
                      "Z": -7.731333396901206
                    },
                    "LeaveTangent": {
                      "X": 0.4602535275105473,
                      "Y": 105.80904054467425,
                      "Z": -7.731333396901206
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 0,
                      "Z": 0
                    },
                    "ArriveTangent": {
                      "X": 0.29492495104425276,
                      "Y": 464.56904561614004,
                      "Z": -88.06367548609543
                    },
                    "LeaveTangent": {
                      "X": 0.29492495104425276,
                      "Y": 464.56904561614004,
                      "Z": -88.06367548609543
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Rotation": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 0.02118320574631692,
                      "Y": 0.4220870440548749,
                      "Z": 0,
                      "W": 0.9063077838324722
                    },
                    "ArriveTangent": {
                      "X": 0.07612119584116031,
                      "Y": 0.671216947192987,
                      "Z": -3.469446951953614e-18,
                      "W": 0.7373421006185927
                    },
                    "LeaveTangent": {
                      "X": 0.07612119584116031,
                      "Y": 0.671216947192987,
                      "Z": -3.469446951953614e-18,
                      "W": 0.7373421006185927
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": -0.08931339218831276,
                      "Y": -0.16770959026109242,
                      "Z": 0,
                      "W": 0.9817823645341535
                    },
                    "ArriveTangent": {
                      "X": -0.20302575127423933,
                      "Y": -0.2923071612369393,
                      "Z": -3.469446951953614e-18,
                      "W": 0.35119377529952434
                    },
                    "LeaveTangent": {
                      "X": -0.20302575127423933,
                      "Y": -0.2923071612369393,
                      "Z": -3.469446951953614e-18,
                      "W": 0.35119377529952434
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 0.48903991850722683,
                      "Y": 0.19727383201086993,
                      "Z": 0,
                      "W": 0.8496605165065585
                    },
                    "ArriveTangent": {
                      "X": 0.41687981602428564,
                      "Y": 0.20170467071339815,
                      "Z": 0,
                      "W": 0.18848460097301684
                    },
                    "LeaveTangent": {
                      "X": 0.41687981602428564,
                      "Y": 0.20170467071339815,
                      "Z": 0,
                      "W": 0.18848460097301684
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 0,
                      "Y": 0,
                      "Z": 0,
                      "W": 1
                    },
                    "ArriveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "LeaveTangent": {
                      "X": -0.2542630776961276,
                      "Y": -0.10256719293815973,
                      "Z": 0,
                      "W": 0.961680954502729
                    },
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "Scale": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 3,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  }
                ]
              },
              "ReparamTable": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": 0,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 2.611581,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 12.575637,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 28.689152,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 49.674545,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 74.345085,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 101.84115,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 130.64955,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 159.49843,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 187.15057,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 212.39217,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 239.8355,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 273.32404,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 310.50647,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 349.02283,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 386.51025,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 420.6053,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 448.94638,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 469.18097,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 479.02014,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 484.67438,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 502.22696,
                    "OutVal": 2.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 532.2472,
                    "OutVal": 2.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 572.5507,
                    "OutVal": 2.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 620.9373,
                    "OutVal": 2.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 675.20337,
                    "OutVal": 2.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 733.1444,
                    "OutVal": 2.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 792.5554,
                    "OutVal": 2.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 851.2313,
                    "OutVal": 2.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 906.96716,
                    "OutVal": 2.9,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 957.55817,
                    "OutVal": 3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "RightB",
              "order": 3,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.4"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "R_Buffbone_Engine",
            "Position": {
              "X": 0,
              "Y": -200,
              "Z": 0
            }
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "group_needs": [
            {
              "group": "RightC",
              "order": 5,
              "groups": 6,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.6"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Buffbone_Engine"
          }
        }
      ],
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_spellmissile.json",
      "by_folder": true
    },
    "CD_Kaisa19_SpellMissileTrickshot": {
      "length": 0.3,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1900,
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "movement_fields": {
            "MoveSpeed": 1900
          },
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Damage.Status.Dead"
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_spellmissiletrickshot.json",
      "by_folder": true
    },
    "CD_Kaisa19_TraitActivation": {
      "length": 2.000164,
      "anim_end": 2.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kaisa/chronos/cd_kaisa19_traitactivation.json"
    }
  },
  "path": "set_19/content/champions/kaisa/da_kaisa19.json",
  "curve_table": "set_19/content/champions/kaisa/ct_kaisa19.json",
  "stats": {
    "DA_Kaisa19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 35,
        "ManaMax": 30,
        "AttackRange": 5
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/kaisa/da_kaisa19.json"
    }
  },
  "data": {
    "DA_Kaisa19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 35
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 650
                },
                {
                  "Key": "MagicResist",
                  "Value": 35
                },
                {
                  "Key": "ManaMax",
                  "Value": 30
                },
                {
                  "Key": "AttackRange",
                  "Value": 5
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
                      "row": "AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_GlobalChampion_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_13"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackMarksman"
            },
            "RoleTags": [
              "Role.Marksman",
              "Role.Attack"
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
                    "row": "ADDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
                    "row": "APDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Kaisa19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DoLaunchAttackLogic_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_SetAATarget_C"
            },
            "Parameters": {
              "AATargetRules": [
                {
                  "ref": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kaisa19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Kaisa19_TrickshotHandler_C"
            },
            "Parameters": {
              "TickRate": 0.5,
              "Duration": {
                "table": "/Set_19/Champions/Draven/CT_Draven19",
                "row": "Duration"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_Trickshot19_HandleAutoAttackBounce_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Kaisa19_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_KDA19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3"
            },
            "ParameterOverrides": [
              "5474bd364e86a24f9939afa99f03f16b",
              "d5907f5e41b8c8d6bfc7d38eacc021e5",
              "6a4c867f49dadd77fe165ab649612052"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Kaisa19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_Trickshot19_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Kaisa19_AutoAttackProjectile"
              },
              "Variant1Socket": "L_Hand",
              "Variant2Socket": "R_Hand",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Kaisa19_LaunchProjectileAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "e2216a8943e4b1898e6fe88c3be57ca1",
              "87648428477d48667083b2a17efc971f",
              "28de9b16452fd62f28992f8ece2366c0",
              "47a6e6f3426a2b604465f3a06894f104",
              "0694872745b1e797a911eb8cea0dc092"
            ]
          },
          {
            "Ability": {
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Kaisa19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Kaisa19_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kaisa19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ForceSequentialAttack_C"
            },
            "Parameters": {
              "NumAttackAnimations_SetByUser": 4
            },
            "ParameterOverrides": [
              "fddcb6174fe7937a432e38a2ecabd53c"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Trickshot19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kaisa/da_kaisa19.json"
    },
    "DA_Kaisa19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Kaisa19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 10,
                "Z": 10
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              }
            },
            "TravelEffect": {
              "ref": "NSL_TFT6_Kaisa_Base_BA_mis"
            },
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Kaisa19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Kaisa19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/kaisa/da_kaisa19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Kaisa19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/kaisa/da_kaisa19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Kaisa19_AttackSpeedBuff": {
      "effect": "GE_Kaisa19_AttackSpeedBuff",
      "duration": {
        "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
        "row": "ASDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kaisa19_GainAS"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
                {
                  "Value": {
                    "table": "/Set_19/Champions/Kaisa/CT_Kaisa19",
                    "row": "ASOnCast",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/kaisa/effects/ge_kaisa19_attackspeedbuff.json",
      "by_folder": true
    },
    "GE_Kaisa19_MissileDamage": {
      "effect": "GE_Kaisa19_MissileDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kaisa19_MissileTar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc1",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "calc": "MMC_TrickshotReduction_C"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kaisa/effects/ge_kaisa19_missiledamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        30
      ],
      [
        2,
        45
      ],
      [
        3,
        67.5
      ],
      [
        4,
        90
      ]
    ],
    "HexSearchRangeAroundCurrentTarget": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "NumAttacksForMissiles": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "NumMissiles": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "ADDamage": [
      [
        1,
        35
      ],
      [
        2,
        53
      ],
      [
        3,
        85
      ],
      [
        4,
        145
      ]
    ],
    "APDamage": [
      [
        1,
        6
      ],
      [
        2,
        9
      ],
      [
        3,
        15
      ],
      [
        4,
        25
      ]
    ],
    "ASOnCast": [
      [
        1,
        0.15
      ],
      [
        4,
        0.15
      ]
    ],
    "ASDuration": [
      [
        1,
        60
      ],
      [
        4,
        60
      ]
    ],
    "MaxSecondaryTargets": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "PercentMissilesOnCurrentTarget": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "HexSearchRangeAroundCurrentTarget": "Constant",
    "NumAttacksForMissiles": "Constant",
    "NumMissiles": "Constant",
    "ADDamage": "Constant",
    "APDamage": "Constant",
    "ASOnCast": "Constant",
    "ASDuration": "Constant",
    "MaxSecondaryTargets": "Constant",
    "PercentMissilesOnCurrentTarget": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/kaisa/da_kaisa19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Kaisa19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "Armor",
                  "Attribute": {
                    "Path": [
                      "Armor"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 35
              },
              {
                "Key": {
                  "AttributeName": "AttackSpeed",
                  "Attribute": {
                    "Path": [
                      "AttackSpeed"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 0.75
              },
              {
                "Key": {
                  "AttributeName": "HealthMax",
                  "Attribute": {
                    "Path": [
                      "HealthMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 650
              },
              {
                "Key": {
                  "AttributeName": "MagicResist",
                  "Attribute": {
                    "Path": [
                      "MagicResist"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 35
              },
              {
                "Key": {
                  "AttributeName": "ManaMax",
                  "Attribute": {
                    "Path": [
                      "ManaMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTSpellAttributes'",
                      "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTSpellAttributes'",
                    "ObjectPath": "/Script/TFTCharacter.TFTSpellAttributes"
                  }
                },
                "Value": 30
              },
              {
                "Key": {
                  "AttributeName": "AttackRange",
                  "Attribute": {
                    "Path": [
                      "AttackRange"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCombatAttributes'",
                      "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCombatAttributes'",
                    "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                  }
                },
                "Value": 5
              }
            ],
            "MetaAttributes": [
              {
                "Key": {
                  "AttributeName": "BasicAttackDamage",
                  "Attribute": {
                    "Path": [
                      "BasicAttackDamage"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": {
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
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Kaisa19'",
                          "ObjectPath": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19"
                        },
                        "RowName": "AutoAttackDamage"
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
                        "AttributeName": "AttackDamage",
                        "Attribute": {
                          "Path": [
                            "AttackDamage"
                          ],
                          "Owner": {
                            "ObjectName": "Class'TFTDamageAttributes'",
                            "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                          }
                        },
                        "AttributeOwner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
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
                }
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_GlobalChampion_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_GlobalChampion.GE_GlobalChampion_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.22"
            }
          ]
        }
      },
      "DA_Kaisa19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.DA_Role_AttackMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Marksman",
            "Role.Attack"
          ]
        }
      },
      "DA_Kaisa19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kaisa/Audio/VO/A_VO_Kaisa19_Victory_Cue.A_VO_Kaisa19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Purchase"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kaisa/Audio/VO/A_VO_Kaisa19_Purchase_Cue.A_VO_Kaisa19_Purchase_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Shop.AC_VO_Action_Shop",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.StarUp"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kaisa/Audio/VO/A_VO_Kaisa19_StarUp_Cue.A_VO_Kaisa19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Spell"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kaisa/Audio/VO/A_VO_Kaisa19_Spell_Cue.A_VO_Kaisa19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Kaisa19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Kaisa19'",
                        "ObjectPath": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19"
                      },
                      "RowName": "ADDamage"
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
                      "AttributeName": "AttackDamage",
                      "Attribute": {
                        "Path": [
                          "AttackDamage"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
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
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Kaisa19'",
                        "ObjectPath": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19"
                      },
                      "RowName": "APDamage"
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
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
                        ],
                        "Owner": {
                          "ObjectName": "Class'TFTDamageAttributes'",
                          "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                        }
                      },
                      "AttributeOwner": {
                        "ObjectName": "Class'TFTDamageAttributes'",
                        "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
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
            "AssetPathName": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kaisa19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.34"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kaisa19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.38"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Kaisa19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Kaisa19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.40"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Kaisa19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.35"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Kaisa19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.41"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Kaisa19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.42"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kaisa19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Kaisa19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.46"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Kaisa19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.43"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kaisa19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.33"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Kaisa19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Kaisa19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Kaisa19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kaisa19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kaisa19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.31"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Kaisa19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Kaisa19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Kaisa19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.47"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Kaisa19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Kaisa19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.37"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Kaisa19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Kaisa19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.36"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.91,
              "Y": 0.91,
              "Z": 0.91
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Kaisa19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Kaisa19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.32"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Kaisa19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Kaisa19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kaisa19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.45"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Kaisa19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.39"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kaisa19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.44"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kaisa19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kaisa19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.13"
          }
        }
      },
      "DA_Kaisa19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kaisa/UI/T_19_Kaisa_TeamPlanner_Portrait.T_19_Kaisa_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Kaisa/UI/T_19_Kaisa_TeamPlanner_Portrait.T_19_Kaisa_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Kaisa/UI/T_19_Kaisa_TeamPlanner_Splash.T_19_Kaisa_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1034
        }
      },
      "DA_Kaisa19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Kaisa_KDA3/ABP_Kaisa_KDA3.ABP_Kaisa_KDA3_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Kaisa_KDA3/SK_Kaisa_KDA3.SK_Kaisa_KDA3",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.875,
              "Y": 0.875,
              "Z": 0.875
            }
          },
          "InitialMaterialSlotsToHide": [
            "Pistols",
            "PistolsVFX"
          ]
        }
      },
      "DA_Kaisa19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Kaisa/DA_Kaisa19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kaisa/Abilities/GA_Kaisa19_Passive.GA_Kaisa19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kaisa/Abilities/GA_Kaisa19_TrickshotHandler.GA_Kaisa19_TrickshotHandler_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TickRate": 0.5,
            "Duration": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Draven19'",
                "ObjectPath": "/Set_19/Champions/Draven/CT_Draven19.CT_Draven19"
              },
              "RowName": "Duration"
            }
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_Trickshot19_HandleAutoAttackBounce.GA_Trickshot19_HandleAutoAttackBounce_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Kaisa/Chronos/CD_Kaisa19_TraitActivation.CD_Kaisa19_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3"
          },
          "ParameterOverrides": [
            "5474bd364e86a24f9939afa99f03f16b",
            "d5907f5e41b8c8d6bfc7d38eacc021e5",
            "6a4c867f49dadd77fe165ab649612052"
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kaisa/Chronos/CD_Kaisa19_Attack.CD_Kaisa19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Trickshot/Trait/GA_LaunchProjectileAttack_Trickshot19.GA_LaunchProjectileAttack_Trickshot19_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Kaisa19'",
                "ObjectPath": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Kaisa/DA_Kaisa19_AutoAttackProjectile.DA_Kaisa19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "L_Hand",
            "Variant2Socket": "R_Hand",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Kaisa/Chronos/CD_Kaisa19_LaunchProjectileAttack_Tar.CD_Kaisa19_LaunchProjectileAttack_Tar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "e2216a8943e4b1898e6fe88c3be57ca1",
            "87648428477d48667083b2a17efc971f",
            "28de9b16452fd62f28992f8ece2366c0",
            "47a6e6f3426a2b604465f3a06894f104",
            "0694872745b1e797a911eb8cea0dc092"
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kaisa/Chronos/CD_Kaisa19_Celebration.CD_Kaisa19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kaisa/Chronos/CD_Kaisa19_Death.CD_Kaisa19_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_Shared/Death/CD_Death.CD_Death",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913"
          ]
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kaisa/Abilities/GA_Kaisa19_Spell.GA_Kaisa19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kaisa19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/ForceSequentialAttack/GA_ForceSequentialAttack.GA_ForceSequentialAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumAttackAnimations_SetByUser": 4
          },
          "ParameterOverrides": [
            "fddcb6174fe7937a432e38a2ecabd53c"
          ]
        }
      },
      "DA_Kaisa19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -35
          }
        }
      },
      "DA_Kaisa19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kaisa/UI/T_19_Kaisa_TeamPlanner_Portrait.T_19_Kaisa_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Id": "DA_Kaisa19",
          "Tag": {
            "TagName": "Identifier.Champion.KaiSa"
          }
        }
      },
      "DA_Kaisa19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8E11086F47EC3D5B414A0D8FBEDC3D54",
            "SourceString": "Kai'Sa"
          }
        }
      },
      "DA_Kaisa19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Kaisa/UI/T_19_Kaisa_PC.T_19_Kaisa_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Kaisa/UI/T_19_Kaisa_Mobile.T_19_Kaisa_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::ThreeCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "ThreeCost"
            }
          }
        }
      },
      "DA_Kaisa19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kaisa/Textures/T_Kaisa19_SpellIcon.T_Kaisa19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "D6DF08284568406B2629D6B61FA09865",
            "SourceString": "Make it Rain"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kaisa19'",
                  "ObjectPath": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "BAD9A4064E44F1B43C5BC88FAFF81284",
                "SourceString": "Damage <img id=\"Icon.AP\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kaisa19'",
                  "ObjectPath": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "36CAC63546D9A646346A3E9C89A11E98",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"Icon.AD\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"Icon.AP\" parens=\"true\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Kaisa/CT_Kaisa19.CT_Kaisa19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kaisa19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "70ADC5374E273168682BA6A52E7B3AE0",
            "SourceString": "<Bright>Passive:</> Every <TFTCurveTable row=\"NumAttacksForMissiles\"/> attacks, fire <TFTCurveTable row=\"NumMissiles\"/> missiles that deal <TFTAttribute attributeId=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" icon=\"Icon.AD, Icon.AP\"/> physical damage. \r\n\r\n<Bright>Active:</> Gain <TFTCurveTable row=\"ASOnCast\" format=\"p\" style=\"colorStat\"/> Attack Speed for the rest of combat."
          }
        }
      },
      "DA_Kaisa19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      },
      "DA_Kaisa19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Kaisa19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Trickshot19'",
                "ObjectPath": "/Set_19/Traits/Trickshot/Trait/DA_Trickshot19.DA_Trickshot19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Kaisa19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Kaisa19",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_SetAATarget": {
      "AATargetRules": {
        "value": [
          {
            "rule": "TFTAutoAttackTargetRule"
          }
        ],
        "class_default": [
          {
            "ref": "TFTAutoAttackTargetRule_1"
          }
        ]
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Kaisa19_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_KDA19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Kaisa19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack_Trickshot19": {
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ProjectileData": {
        "value": {
          "ref": "DA_Kaisa19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "L_Hand",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "R_Hand",
        "class_default": "Root"
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Kaisa19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Kaisa19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Kaisa19_Death"
        },
        "class_default": null
      }
    },
    "GA_ForceSequentialAttack": {
      "NumAttackAnimations_SetByUser": {
        "value": 4,
        "class_default": 2
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Kaisa19_Attack",
    "in": "DA_Kaisa19"
  }
}
```
