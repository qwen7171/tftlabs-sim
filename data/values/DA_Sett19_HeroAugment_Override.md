# champions: DA_Sett19_HeroAugment_Override

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackFighter": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SteraksGage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_TitansResolve"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Quicksilver"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_EdgeOfNight"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_LastWhisper"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/fighter/da_recommendeditemstable_attackfighter.json"
    },
    "DA_Sett19_HeroAugment_Override": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.6
                },
                {
                  "Key": "HealthMax",
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 35
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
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
              },
              {
                "ref": "GE_Sett19_Passive_C"
              },
              {
                "ref": "GE_Sett19_Shirtless_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            },
            "RoleTags": [
              "Role.Attack.Fighter",
              "Role.Fighter"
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
                    "row": "PunchDamageAD",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
                    "row": "PunchDamageAP",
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
                  "attribute": "GenericCalc1",
                  "of": "Source",
                  "coefficient": 1,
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
                  "attribute": "GenericCalc2",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
                    "row": "KnockbackDamage",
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
              "ref": "CT_Sett19_HeroAugment"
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
                  "ref": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Sett19_Passive_HeroAugment_C"
            }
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
                "ref": "CD_Sett19_Celebration"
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
                "ref": "CD_Sett19_Death"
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
                "ref": "CD_Sett19_Attack"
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
                "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
                "row": "AutoAttackDamage"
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
              "ref": "GA_Sett19_Spell_HeroAugment_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Sett19_HeartsteelPassive_HeroAugment_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sett/da_sett19_heroaugment_override.json"
    }
  },
  "abilities": {
    "GA_Sett19_HeartsteelPassive_HeroAugment": {
      "fields": {
        "BuffGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetIsHeartsteelUpgradeActive",
        "K2_ActivateAbility",
        "OnTargetChanged"
      ],
      "path": "set_19/content/champions/sett/abilities/ga_sett19_heartsteelpassive_heroaugment.json"
    },
    "GA_Sett19_Passive_HeroAugment": {
      "fields": {
        "KnockbackDistance": 1000,
        "Rules": [
          {
            "ref": "Default__GA_Sett19_Passive_HeroAugment_C:TFTAddAllAlliesTargetRule_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/sett/abilities/ga_sett19_passive_heroaugment.json"
    },
    "GA_Sett19_Spell_HeroAugment": {
      "fields": {
        "EmpoweredGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "KnockbackDistance": 2500,
        "Rules": [
          {
            "ref": "Default__GA_Sett19_Spell_HeroAugment_C:TFTAddAllAlliesTargetRule_0"
          }
        ],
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
        "CancelAbilitiesWithTag": [
          "Combat.Attacking",
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "GetExecuteThresholdPercentofMaxHealth",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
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
        "TFTAddAllAlliesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/sett/abilities/ga_sett19_spell_heroaugment.json"
    }
  },
  "chronos": {
    "CD_Sett19_Attack": {
      "length": 1.5,
      "anim_end": 3.0,
      "events": [
        [
          "LaunchAttack",
          0.34
        ],
        [
          "Unlock",
          1.053327
        ],
        [
          "Unlock",
          1.173333
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.34,
          "kind": "animation",
          "end": 0.34
        },
        {
          "event": "Unlock",
          "start": 1.053327,
          "kind": "animation",
          "end": 1.053327
        },
        {
          "event": "Unlock",
          "start": 1.173333,
          "kind": "animation",
          "end": 1.173333
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.34,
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
          "at": 1.053327,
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
          "at": 0.34,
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
          "at": 1.173333,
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
          "launch": 0.34,
          "unlock": 1.053327,
          "length": 2.6333168,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Sett19_AutoAttack1_HEARTSTEEL2"
        },
        {
          "launch": 0.34,
          "unlock": 1.173333,
          "length": 3,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Sett19_AutoAttack2_HEARTSTEEL2"
        }
      ],
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_attack.json"
    },
    "CD_Sett19_Heartsteel_Shirtless": {
      "length": 3.6,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_heartsteel_shirtless.json"
    }
  },
  "tables": {
    "ct_sett19": {
      "path": "set_19/content/champions/sett/ct_sett19.json",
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
              135
            ]
          ]
        },
        "BonusMaxHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ],
            [
              4,
              1.3
            ]
          ]
        },
        "HealAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ],
            [
              2,
              210
            ],
            [
              3,
              220
            ],
            [
              4,
              230
            ]
          ]
        },
        "MaxHealthDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.07
            ],
            [
              4,
              0.07
            ]
          ]
        },
        "HealthScalePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ],
            [
              4,
              0.04
            ]
          ]
        },
        "HeartsteelStan_RefreshDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "HeartsteelStan_PercentHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.04
            ],
            [
              4,
              0.04
            ]
          ]
        },
        "HeartsteelStan_PercentIncreaseMaxBasedOnMissingHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        }
      }
    },
    "ct_sett19_heroaugment": {
      "path": "set_19/content/champions/sett/ct_sett19_heroaugment.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "PunchDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              2,
              75
            ],
            [
              3,
              115
            ],
            [
              4,
              195
            ]
          ]
        },
        "PunchDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              305
            ],
            [
              2,
              460
            ],
            [
              3,
              735
            ],
            [
              4,
              1250
            ]
          ]
        },
        "ExecuteThreshold": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.14
            ],
            [
              4,
              0.14
            ]
          ]
        },
        "KnockbackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              2,
              150
            ],
            [
              3,
              240
            ],
            [
              4,
              410
            ]
          ]
        },
        "HiddenExtraAS": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.3
            ],
            [
              4,
              1.3
            ]
          ]
        },
        "BiasAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.45
            ],
            [
              4,
              0.45
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/sett/da_sett19_heroaugment_override.json",
  "curve_table": "set_19/content/champions/sett/ct_sett19_heroaugment.json",
  "stats": {
    "DA_Sett19_HeroAugment_Override": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.6,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 35
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/sett/da_sett19_heroaugment_override.json"
    }
  },
  "effects": {
    "GE_Sett19_Passive": {
      "effect": "GE_Sett19_Passive",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 2,
          "value": {
            "table": "/Set_19/Champions/Sett/CT_Sett19",
            "row": "BonusMaxHealth",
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
          "attribute": "HealthMax",
          "op_raw": "AddFinal",
          "channel": 2,
          "value": {
            "calc": "MMC_Sett19_PassiveHealth_C",
            "coefficient": -1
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
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Augment.HeroAugment.HasHeroOverride"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Augment.HeroAugment.HasHeroOverride"
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_passive.json"
    },
    "GE_Sett19_Shirtless": {
      "effect": "GE_Sett19_Shirtless",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sett19_Heartsteel_Shirtless"
            }
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_shirtless.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        50
      ],
      [
        2,
        75
      ],
      [
        3,
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "PunchDamageAP": [
      [
        1,
        50
      ],
      [
        2,
        75
      ],
      [
        3,
        115
      ],
      [
        4,
        195
      ]
    ],
    "PunchDamageAD": [
      [
        1,
        305
      ],
      [
        2,
        460
      ],
      [
        3,
        735
      ],
      [
        4,
        1250
      ]
    ],
    "ExecuteThreshold": [
      [
        1,
        0.14
      ],
      [
        4,
        0.14
      ]
    ],
    "KnockbackDamage": [
      [
        1,
        100
      ],
      [
        2,
        150
      ],
      [
        3,
        240
      ],
      [
        4,
        410
      ]
    ],
    "HiddenExtraAS": [
      [
        1,
        1.3
      ],
      [
        4,
        1.3
      ]
    ],
    "BiasAD": [
      [
        1,
        0.45
      ],
      [
        4,
        0.45
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PunchDamageAP": "Constant",
    "PunchDamageAD": "Constant",
    "ExecuteThreshold": "Constant",
    "KnockbackDamage": "Constant",
    "HiddenExtraAS": "Constant",
    "BiasAD": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/sett/da_sett19_heroaugment_override.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Sett19_HeroAugment_Override:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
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
                "Value": 40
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
                "Value": 0.6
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
                "Value": 700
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
                "Value": 40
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
                "Value": 35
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
                          "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                          "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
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
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sett19_Passive_C'",
              "ObjectPath": "/Set_19/Champions/Sett/Effects/GE_Sett19_Passive.GE_Sett19_Passive_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Sett19_Shirtless_C'",
              "ObjectPath": "/Set_19/Champions/Sett/Effects/GE_Sett19_Shirtless.GE_Sett19_Shirtless_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.19"
            }
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Fighter",
            "Role.Fighter"
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sett/Audio/VO/A_VO_Sett19_Victory_Cue.A_VO_Sett19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Sett/Audio/VO/A_VO_Sett19_Purchase_Cue.A_VO_Sett19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Sett/Audio/VO/A_VO_Sett19_StarUp_Cue.A_VO_Sett19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Sett/Audio/VO/A_VO_Sett19_Spell_Cue.A_VO_Sett19_Spell_Cue",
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
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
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
                        "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
                      },
                      "RowName": "PunchDamageAD"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                        "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
                      },
                      "RowName": "PunchDamageAP"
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
                      "AttributeName": "GenericCalc2",
                      "Attribute": {
                        "Path": [
                          "GenericCalc2"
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
                "AttributeName": "PhysicalDamageCalc2",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
                      },
                      "RowName": "KnockbackDamage"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Sett19_HeroAugment_Override:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sett19_HeroAugment_Override:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Sett19_HeroAugment_Override:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Sett19_HeroAugment_Override:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Sett19_HeroAugment_Override:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Sett19_HeroAugment_Override:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Sett19_HeroAugment_Override:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Sett19_HeroAugment_Override:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Sett19_HeroAugment_Override:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Sett19_HeroAugment_Override:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sett19_HeroAugment_Override:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Sett19_HeroAugment_Override:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Sett19_HeroAugment_Override:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Sett19_HeroAugment_Override:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Sett19_HeroAugment_Override:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Sett19_HeroAugment_Override:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Sett19_HeroAugment_Override:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Sett19_HeroAugment_Override:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Sett19_HeroAugment_Override:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Sett19_HeroAugment_Override:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Sett19_HeroAugment_Override:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Sett19_HeroAugment_Override:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Sett19_HeroAugment_Override:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.92,
              "Y": 0.92,
              "Z": 0.92
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Sett19_HeroAugment_Override:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Sett19_HeroAugment_Override:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Sett19_HeroAugment_Override:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Sett19_HeroAugment_Override:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sett19_HeroAugment_Override:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Sett19_HeroAugment_Override:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Sett19_HeroAugment_Override:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Sett19_HeroAugment_Override:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Sett19_HeroAugment_Override:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.13"
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sett/T_Sett19_Icon.T_Sett19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Sett/T_Sett19_Icon.T_Sett19_Icon",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_19_Sett_TeamPlanner_Splash.T_19_Sett_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1064
        }
      },
      "DA_Sett19_HeroAugment_Override:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Sett_Heartsteel2/ABP_Sett_HEARTSTEEL2.ABP_Sett_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.75,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Sett_Heartsteel2/SK_Sett_HEARTSTEEL2.SK_Sett_HEARTSTEEL2",
            "SubPathString": ""
          },
          "InitialMaterialSlotsToHide": [
            "Wolverine",
            "Tear",
            "Recall_Body",
            "Joke",
            "Hairw"
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19_HeroAugment_Override.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sett/Abilities/GA_Sett19_Passive_HeroAugment.GA_Sett19_Passive_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Celebration.CD_Sett19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Death.CD_Sett19_Death",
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
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Attack.CD_Sett19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
              },
              "RowName": "AutoAttackDamage"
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
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sett/Abilities/GA_Sett19_Spell_HeroAugment.GA_Sett19_Spell_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sett/Abilities/GA_Sett19_HeartsteelPassive_HeroAugment.GA_Sett19_HeartsteelPassive_HeroAugment_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc"
        }
      },
      "DA_Sett19_HeroAugment_Override:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sett/T_Sett19_Icon.T_Sett19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Id": "DA_Sett19",
          "Tag": {
            "TagName": "Identifier.Champion.Sett"
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "16219FCC4A5E73DF8F78348BB2C71460",
            "SourceString": "Sett"
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_RecommendedItemsTable_AttackFighter.DA_RecommendedItemsTable_AttackFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_19_Sett_PC.T_19_Sett_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_19_Sett_Mobile.T_19_Sett_Mobile",
            "SubPathString": ""
          },
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Sett19_HeroAugment/T_AugmentIcon_settaugment_silver.T_AugmentIcon_settaugment_silver",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "0779E74B46AB8A2E0C8255857E0993FE",
            "SourceString": "Punch Line"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
                },
                "RowName": "PunchDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "BBE856B845F284924D11C580FE5DFD23",
                "SourceString": "Punch Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
                },
                "RowName": "PunchDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "4ABCB95A4742954C48F38388D7B88E6D",
                "SourceString": "Punch Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\"/> = <TFTCurveTable row=\"PunchDamageAD\" icon=\"Icon.AD\" parens=\"true\"/> + <TFTCurveTable row=\"PunchDamageAP\" icon=\"Icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Sett19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment"
                },
                "RowName": "KnockbackDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "41EDCF1842D2DC83E0F1C3862991B966",
                "SourceString": "Knockback Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\" icon=\"Icon.AD\" parens=\"true\" style=\"colorPhysical\"/>"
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
            "AssetPathName": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment.CT_Sett19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B3258B688A1B438AA32E513DE136CDD2",
            "SourceString": "Punch the target for <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" icon=\"Icon.AD,Icon.AP\" parens=\"true\"/> physical damage. Execute enemies below <TFTCurveTable row=\"ExecuteThreshold\" format=\"percent\" style=\"colorStat\"/> Health, knocking them back in a line and dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\" style=\"colorPhysical\" icon=\"Icon.AD\" parens=\"true\"/> physical damage to enemies they pass through. This effect can cascade.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Gain <TFTCurveTable row=\"BiasAD\" format=\"percent\"/> Attack Damage when targeting Tanks.</>"
          }
        }
      },
      "DA_Sett19_HeroAugment_Override:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": null
      },
      "DA_Sett19_HeroAugment_Override:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Sett19_HeroAugment_Override:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Sett19_HeroAugment_Override",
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
          "ref": "CD_Sett19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Sett19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Sett19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Sett19_Attack",
    "in": "DA_Sett19"
  }
}
```
