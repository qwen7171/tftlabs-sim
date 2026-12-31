# summons: DA_Pentakill19_Ghoul

```json
{
  "chronos": {
    "CD_Pentakill19_Ghoul_ASDecay": {
      "length": 0.999153,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/ghoul/cd_pentakill19_ghoul_asdecay.json",
      "by_folder": true
    },
    "CD_Pentakill19_Ghoul_Attack": {
      "length": 2.2,
      "anim_end": 2.2,
      "events": [
        [
          "LaunchAttack",
          0.45
        ],
        [
          "LaunchAttack",
          0.5
        ],
        [
          "LaunchAttack",
          0.55
        ],
        [
          "Unlock",
          0.8
        ],
        [
          "Unlock",
          1.1
        ],
        [
          "Unlock",
          1.2
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.45,
          "kind": "animation",
          "end": 0.45
        },
        {
          "event": "LaunchAttack",
          "start": 0.5,
          "kind": "animation",
          "end": 0.5
        },
        {
          "event": "LaunchAttack",
          "start": 0.55,
          "kind": "animation",
          "end": 0.55
        },
        {
          "event": "Unlock",
          "start": 0.8,
          "kind": "animation",
          "end": 0.8
        },
        {
          "event": "Unlock",
          "start": 1.1,
          "kind": "animation",
          "end": 1.1
        },
        {
          "event": "Unlock",
          "start": 1.2,
          "kind": "animation",
          "end": 1.2
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.45,
          "group_needs": [
            {
              "group": "AttackGroup",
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
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.8,
          "group_needs": [
            {
              "group": "AttackGroup",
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
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.5,
          "group_needs": [
            {
              "group": "AttackGroup",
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
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.1,
          "group_needs": [
            {
              "group": "AttackGroup",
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
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.55,
          "group_needs": [
            {
              "group": "AttackGroup",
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
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.2,
          "group_needs": [
            {
              "group": "AttackGroup",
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
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.45,
          "unlock": 0.8,
          "length": 2.2,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_YorickGhoulMeleePentakillActIIIAttack1"
        },
        {
          "launch": 0.55,
          "unlock": 1.2,
          "length": 2.2,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_YorickGhoulMeleePentakillActIIIAttack2"
        },
        {
          "launch": 0.5,
          "unlock": 1.1,
          "length": 2.2,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_YorickGhoulMeleePentakillActIIIAttack3"
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/ghoul/cd_pentakill19_ghoul_attack.json"
    },
    "CD_Pentakill19_Ghoul_SpawnCeremony": {
      "length": 0.999795,
      "anim_end": 0.766667,
      "events": [
        [
          "Targetable",
          0.248505
        ],
        [
          "Unlock",
          0.711728
        ]
      ],
      "event_spans": [
        {
          "event": "Targetable",
          "start": 0.248505,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.711728,
          "kind": "instant"
        }
      ],
      "move_end_events": [
        {
          "event": "Land",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.523062
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 300,
          "start": 0.0,
          "end": 0.523062,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Land"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.523062
        }
      ],
      "path": "set_19/content/traits/pentakill/trait/ghoul/cd_pentakill19_ghoul_spawnceremony.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pentakill19_ghoul": {
      "path": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
      "rows": {
        "Ghoul_AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              25
            ],
            [
              2,
              37.5
            ],
            [
              3,
              56.25
            ],
            [
              4,
              85
            ],
            [
              5,
              0
            ],
            [
              7,
              0
            ]
          ]
        },
        "Ghoul_HealthPerStage": {
          "interp": "Linear",
          "points": [
            [
              0,
              100
            ],
            [
              1,
              300
            ],
            [
              2,
              300
            ],
            [
              4,
              500
            ],
            [
              6,
              800
            ],
            [
              7,
              800
            ]
          ]
        },
        "Ghoul_RapidlyDecayingASAmount": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              7,
              3
            ]
          ]
        },
        "Ghoul_RapidlyDecayingASDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ],
            [
              7,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/trait/ghoul/da_pentakill19_ghoul.json",
  "curve_table": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
  "stats": {
    "DA_Pentakill19_Ghoul": {
      "values": {
        "MovementSpeed": 1250,
        "Armor": 30,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 30,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/pentakill/trait/ghoul/da_pentakill19_ghoul.json"
    }
  },
  "data": {
    "DA_Pentakill19_Ghoul": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "MovementSpeed",
                  "Value": 1250
                },
                {
                  "Key": "Armor",
                  "Value": 30
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 1
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "CritChance",
                  "Value": 0
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 1
                },
                {
                  "Key": "Mana",
                  "Value": 0
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul",
                      "row": "Ghoul_AutoAttackDamage",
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
              },
              {
                "ref": "GE_Pentakill19_Ghoul_NoScaling_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_6"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank_Manaless"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Pentakill19_Ghoul"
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
                  "ref": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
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
                "ref": "CD_Pentakill19_Ghoul_Celebration"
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
                "ref": "CD_Pentakill19_Ghoul_Death"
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
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Pentakill19_Ghoul_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul",
                "row": "Ghoul_AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Pentakill19_Ghoul_HealthManager_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion",
              "Champion.IsIneligibleForStarUp"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/ghoul/da_pentakill19_ghoul.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_Ghoul_HealthManager": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/pentakill/trait/ghoul/ga_pentakill19_ghoul_healthmanager.json"
    },
    "GA_Pentakill19_Ghoul_SpawnCeremony": {
      "fields": {
        "UntargetableHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockout": {
          "bPassedFiltersAndWasExecuted": false
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/pentakill/trait/ghoul/ga_pentakill19_ghoul_spawnceremony.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Pentakill19_Ghoul_Health": {
      "effect": "GE_Pentakill19_Ghoul_Health",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/ghoul/ge_pentakill19_ghoul_health.json",
      "by_folder": true
    },
    "GE_Pentakill19_Ghoul_NoScaling": {
      "effect": "GE_Pentakill19_Ghoul_NoScaling",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/ghoul/ge_pentakill19_ghoul_noscaling.json"
    },
    "GE_Pentakill19_Ghoul_RapidlyDecayingAS": {
      "effect": "GE_Pentakill19_Ghoul_RapidlyDecayingAS",
      "duration": {
        "table": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul",
        "row": "Ghoul_RapidlyDecayingASDuration",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Pentakill19_Ghoul_ASDecay"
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
                  "Value": {
                    "table": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul",
                    "row": "Ghoul_RapidlyDecayingASAmount",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
            },
            "bChangeOverTimeForPeriodic": true,
            "TargetMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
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
      "path": "set_19/content/traits/pentakill/trait/ghoul/ge_pentakill19_ghoul_rapidlydecayingas.json",
      "by_folder": true
    }
  },
  "rows": {
    "Ghoul_AutoAttackDamage": [
      [
        0,
        0
      ],
      [
        1,
        25
      ],
      [
        2,
        37.5
      ],
      [
        3,
        56.25
      ],
      [
        4,
        85
      ],
      [
        5,
        0
      ],
      [
        7,
        0
      ]
    ],
    "Ghoul_HealthPerStage": [
      [
        0,
        100
      ],
      [
        1,
        300
      ],
      [
        2,
        300
      ],
      [
        3,
        400.0
      ],
      [
        4,
        500
      ],
      [
        5,
        650.0
      ],
      [
        6,
        800
      ],
      [
        7,
        800
      ]
    ],
    "Ghoul_RapidlyDecayingASAmount": [
      [
        0,
        3
      ],
      [
        7,
        3
      ]
    ],
    "Ghoul_RapidlyDecayingASDuration": [
      [
        0,
        4
      ],
      [
        7,
        4
      ]
    ]
  },
  "rows_interp": {
    "Ghoul_AutoAttackDamage": "Linear",
    "Ghoul_HealthPerStage": "Linear",
    "Ghoul_RapidlyDecayingASAmount": "Linear",
    "Ghoul_RapidlyDecayingASDuration": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/ghoul/da_pentakill19_ghoul.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Pentakill19_Ghoul:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "MovementSpeed",
                  "Attribute": {
                    "Path": [
                      "MovementSpeed"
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
                "Value": 1250
              },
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
                "Value": 30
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
                "Value": 0.8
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
                "Value": 1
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
                "Value": 30
              },
              {
                "Key": {
                  "AttributeName": "CritChance",
                  "Attribute": {
                    "Path": [
                      "CritChance"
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
                "Value": 0
              },
              {
                "Key": {
                  "AttributeName": "TeamSizeContribution",
                  "Attribute": {
                    "Path": [
                      "TeamSizeContribution"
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
                "Value": 0
              },
              {
                "Key": {
                  "AttributeName": "TacticianDamage",
                  "Attribute": {
                    "Path": [
                      "TacticianDamage"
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
                "Value": 0
              },
              {
                "Key": {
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
                "Value": 1
              },
              {
                "Key": {
                  "AttributeName": "Mana",
                  "Attribute": {
                    "Path": [
                      "Mana"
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
                "Value": 0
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
                          "ObjectName": "CurveTable'CT_Pentakill19_Ghoul'",
                          "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul"
                        },
                        "RowName": "Ghoul_AutoAttackDamage"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Pentakill19_Ghoul_NoScaling_C'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/GE_Pentakill19_Ghoul_NoScaling.GE_Pentakill19_Ghoul_NoScaling_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.23"
            }
          ]
        }
      },
      "DA_Pentakill19_Ghoul:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.DA_Role_AttackTank_Manaless",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank",
            "Role.Manaless"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pentakill19_Ghoul:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Ghoul:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Pentakill19_Ghoul:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Pentakill19_Ghoul:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Pentakill19_Ghoul:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Pentakill19_Ghoul:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Pentakill19_Ghoul:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pentakill19_Ghoul:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Pentakill19_Ghoul:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Pentakill19_Ghoul:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Ghoul:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Pentakill19_Ghoul:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Pentakill19_Ghoul:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Pentakill19_Ghoul:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pentakill19_Ghoul:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Ghoul:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Pentakill19_Ghoul:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Pentakill19_Ghoul:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Pentakill19_Ghoul:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Pentakill19_Ghoul:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Pentakill19_Ghoul:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Pentakill19_Ghoul:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Pentakill19_Ghoul:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Pentakill19_Ghoul:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Pentakill19_Ghoul:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Pentakill19_Ghoul:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Pentakill19_Ghoul:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Ghoul:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Pentakill19_Ghoul:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pentakill19_Ghoul:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Ghoul:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pentakill19_Ghoul:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.13"
          }
        }
      },
      "DA_Pentakill19_Ghoul:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_Pentakill19_Ghoul:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_Pentakill19_Ghoul:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_YorickGhoulMelee_PentakillActIII/ABP_YorickGhoulMelee_PentakillActIII.ABP_YorickGhoulMelee_PentakillActIII_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_YorickGhoulMelee_PentakillActIII/SK_YorickGhoulMelee_PentakillActIII.SK_YorickGhoulMelee_PentakillActIII",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_Pentakill19_Ghoul:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CD_Pentakill19_Ghoul_Celebration.CD_Pentakill19_Ghoul_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CD_Pentakill19_Ghoul_Death.CD_Pentakill19_Ghoul_Death",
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
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CD_Pentakill19_Ghoul_Attack.CD_Pentakill19_Ghoul_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Pentakill19_Ghoul'",
                "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul"
              },
              "RowName": "Ghoul_AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Ghoul:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/GA_Pentakill19_Ghoul_HealthManager.GA_Pentakill19_Ghoul_HealthManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion",
            "Champion.IsIneligibleForStarUp"
          ]
        }
      },
      "DA_Pentakill19_Ghoul:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_Pentakill19_Ghoul:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Id": "DA_19_Pentakill_Ghoul",
          "Tag": {
            "TagName": "Identifier.Champion.PentakillGhoul"
          }
        }
      },
      "DA_Pentakill19_Ghoul:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "97DDB7CC4043860C16EC12B645B100F4",
            "SourceString": "Pentakill Ghoul"
          }
        }
      },
      "DA_Pentakill19_Ghoul:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "bHideRecommendedItems": true
        }
      },
      "DA_Pentakill19_Ghoul:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_PC.T_19_PentakillGhoul_PC",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_Pentakill19_Ghoul:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_Pentakill_Ghoul_Spell.T_19_Pentakill_Ghoul_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "16C063D14CC46E425EF9C58AA0D50204",
            "SourceString": "Mosh Till You Drop"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Ghoul:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C54A6C5D4FF39D9C51E326961A48B08A",
            "SourceString": "<Bright>On Summon:</> Gain <TFTCurveTable style=\"colorStat\" row=\"Ghoul_RapidlyDecayingASAmount\" format=\"percentMinusOne\"/> Attack Speed that rapidly decays over <TFTCurveTable row=\"Ghoul_RapidlyDecayingASDuration\"/> seconds."
          }
        }
      },
      "DA_Pentakill19_Ghoul:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
        "properties": null
      },
      "DA_Pentakill19_Ghoul:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Pentakill19_Ghoul",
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
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Ghoul_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Ghoul_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Ghoul_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "Ghoul_AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Pentakill19_Ghoul_Attack",
    "in": "DA_Pentakill19_Ghoul"
  }
}
```
