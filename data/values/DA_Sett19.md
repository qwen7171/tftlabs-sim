# champions: DA_Sett19

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackTank": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Evenshroud"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ProtectorsVow"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/da_recommendeditemstable_attacktank.json"
    },
    "DA_Sett19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 30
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
                  "Value": 30
                },
                {
                  "Key": "ManaMax",
                  "Value": 90
                },
                {
                  "Key": "ManaStarting",
                  "Value": 30
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Sett/CT_Sett19",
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
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_10"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank"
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
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19",
                    "row": "MaxHealthDamage",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": -1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel0"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "MultiplyAdditive",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": -1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel0"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19",
                    "row": "HealAmount",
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19",
                    "row": "HealthScalePercent",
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
                "Attribute": "HealthCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Sett/CT_Sett19",
                    "row": "HeartsteelStan_PercentHealth",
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
              "ref": "CT_Sett19"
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
                  "ref": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Sett19_PrismaticShirtoff_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Sett19_HeartsteelPassive_C"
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
                "table": "/Set_19/Champions/Sett/CT_Sett19",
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
              "ref": "GA_Sett19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Sett19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_Heartsteel19"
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
      "path": "set_19/content/champions/sett/da_sett19.json"
    }
  },
  "abilities": {
    "GA_Sett19_HeartsteelPassive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "GetHealMult",
        "GetIsHeartsteelUpgradeActive",
        "K2_ActivateAbility",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/champions/sett/abilities/ga_sett19_heartsteelpassive.json"
    },
    "GA_Sett19_PrismaticShirtoff": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/sett/abilities/ga_sett19_prismaticshirtoff.json"
    },
    "GA_Sett19_Spell": {
      "fields": {
        "EmpoweredGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "JumpCoord": {
          "Row": -1,
          "Col": -1
        },
        "MaxDashesTry": 1,
        "FirstPunch": true,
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
        "CheckIfDash",
        "ComputeClosestHexInAttackRange",
        "K2_ActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "Punch"
      ],
      "path": "set_19/content/champions/sett/abilities/ga_sett19_spell.json"
    }
  },
  "chronos": {
    "CD_Sett19_FlyAway_HeroAugment": {
      "length": 3.999334,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Hitbox",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2000,
          "spawn_at": [
            0.0
          ],
          "until": 3.999334,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 150
          },
          "movement_fields": {
            "MoveSpeed": 2000
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 2000,
          "start": 0.0,
          "end": 3.999334,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/sett/cd_sett19_flyaway_heroaugment.json",
      "by_folder": true
    },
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
    "CD_Sett19_Dash": {
      "length": 0.308035,
      "anim_end": 0.5,
      "events": [
        [
          "MovementEnd",
          0.296552
        ]
      ],
      "event_spans": [
        {
          "event": "MovementEnd",
          "start": 0.296552,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.296552,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.296552
        }
      ],
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_dash.json",
      "by_folder": true
    },
    "CD_Sett19_Heartsteel_Heal": {
      "length": 2.999295,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_heartsteel_heal.json",
      "by_folder": true
    },
    "CD_Sett19_Heartsteel_PrismaticShirtless": {
      "length": 3.6,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_heartsteel_prismaticshirtless.json",
      "by_folder": true
    },
    "CD_Sett19_Heartsteel_Selected": {
      "length": 3.6,
      "anim_end": 3.466667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_Sett19_Heartsteel_Shirtless": {
      "length": 3.6,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_heartsteel_shirtless.json"
    },
    "CD_Sett19_LeftHandVFX": {
      "length": 4.994102,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_lefthandvfx.json",
      "by_folder": true
    },
    "CD_Sett19_Punch1": {
      "length": 0.453879,
      "anim_end": 1.548945,
      "events": [
        [
          "One",
          0.214822
        ],
        [
          "CheckIfMove",
          0.433921
        ]
      ],
      "event_spans": [
        {
          "event": "One",
          "start": 0.214822,
          "kind": "instant"
        },
        {
          "event": "CheckIfMove",
          "start": 0.433921,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_punch1.json",
      "by_folder": true
    },
    "CD_Sett19_Punch2": {
      "length": 1.212336,
      "anim_end": 1.610095,
      "events": [
        [
          "Two",
          0.282378
        ],
        [
          "Unlock",
          1.200309
        ]
      ],
      "event_spans": [
        {
          "event": "Two",
          "start": 0.282378,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.200309,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_punch2.json",
      "by_folder": true
    },
    "CD_Sett19_RightHandVFX": {
      "length": 4.996069,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_righthandvfx.json",
      "by_folder": true
    },
    "CD_Sett19_Tar": {
      "length": 0.485776,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_tar.json",
      "by_folder": true
    },
    "CD_Sett19_Trait_Activation": {
      "length": 3.766667,
      "anim_end": 3.766667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_trait_activation.json"
    },
    "CD_Sett19_Windup": {
      "length": 0.600279,
      "anim_end": 0.465782,
      "events": [
        [
          "GetBuff",
          0.276159
        ],
        [
          "CheckIfMove",
          0.566564
        ]
      ],
      "event_spans": [
        {
          "event": "GetBuff",
          "start": 0.276159,
          "kind": "instant"
        },
        {
          "event": "CheckIfMove",
          "start": 0.566564,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/sett/chronodefs/cd_sett19_windup.json",
      "by_folder": true
    },
    "CD_Sett19_BiasBuff_HeroAugment": {
      "length": 90.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/sett/chronodefs/heroaugment/cd_sett19_biasbuff_heroaugment.json",
      "by_folder": true
    },
    "CD_Sett19_Spell_HeroAugment": {
      "length": 1.053011,
      "anim_end": 1.05194,
      "events": [
        [
          "Hit",
          0.743636
        ],
        [
          "Unlock",
          1.041773
        ]
      ],
      "event_spans": [
        {
          "event": "Hit",
          "start": 0.743636,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.041773,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/sett/chronodefs/heroaugment/cd_sett19_spell_heroaugment.json",
      "by_folder": true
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
    }
  },
  "path": "set_19/content/champions/sett/da_sett19.json",
  "curve_table": "set_19/content/champions/sett/ct_sett19.json",
  "stats": {
    "DA_Sett19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.6,
        "HealthMax": 700,
        "MagicResist": 30,
        "ManaMax": 90,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/sett/da_sett19.json"
    }
  },
  "effects": {
    "GE_Sett19_BiasBuff_HeroAugment": {
      "effect": "GE_Sett19_BiasBuff_HeroAugment",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Sett/CT_Sett19_HeroAugment",
            "row": "BiasAD",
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
      "stacking": {
        "StackingType": "AggregateBySource"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sett19_BiasBuff_HeroAugment"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_biasbuff_heroaugment.json",
      "by_folder": true
    },
    "GE_Sett19_Damage": {
      "effect": "GE_Sett19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sett19_Tar"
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_damage.json",
      "by_folder": true
    },
    "GE_Sett19_Damage_HeroAugment": {
      "effect": "GE_Sett19_Damage_HeroAugment",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sett19_Tar"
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
      "path": "set_19/content/champions/sett/effects/ge_sett19_damage_heroaugment.json",
      "by_folder": true
    },
    "GE_Sett19_Execute_HeroAugment": {
      "effect": "GE_Sett19_Execute_HeroAugment",
      "duration": "Instant",
      "components": {
        "TFTExecuteEffectComponent": [
          {
            "DamageTags": [
              "Damage.Specifiers.Execute"
            ],
            "DamageSource": "Damage.Source.Unit",
            "DamageCritCondition": "Damage.CritCondition.Never"
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_execute_heroaugment.json",
      "by_folder": true
    },
    "GE_Sett19_Heal": {
      "effect": "GE_Sett19_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc1",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_heal.json",
      "by_folder": true
    },
    "GE_Sett19_Heartsteel_Heal": {
      "effect": "GE_Sett19_Heartsteel_Heal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sett19_Heartsteel_Heal"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc2",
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
                      "set_by": "Heal.AmountSpecifier.Multiplier"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_heartsteel_heal.json",
      "by_folder": true
    },
    "GE_Sett19_KnockbackDamage_HeroAugment": {
      "effect": "GE_Sett19_KnockbackDamage_HeroAugment",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Sett19_Tar"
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
                      "attribute": "PhysicalDamageCalc2",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit.Set19.Sett.HeroAugmentRicochet",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_knockbackdamage_heroaugment.json",
      "by_folder": true
    },
    "GE_Sett19_OverrideHiddenOnDeath_HeroAugment": {
      "effect": "GE_Sett19_OverrideHiddenOnDeath_HeroAugment",
      "duration": 2,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.OverrideHiddenOnDeath"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/sett/effects/ge_sett19_overridehiddenondeath_heroaugment.json",
      "by_folder": true
    },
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
    ],
    "BonusMaxHealth": [
      [
        1,
        1.3
      ],
      [
        4,
        1.3
      ]
    ],
    "HealAmount": [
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
    ],
    "MaxHealthDamage": [
      [
        1,
        0.07
      ],
      [
        4,
        0.07
      ]
    ],
    "HealthScalePercent": [
      [
        1,
        0.04
      ],
      [
        4,
        0.04
      ]
    ],
    "HeartsteelStan_RefreshDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "HeartsteelStan_PercentHealth": [
      [
        1,
        0.04
      ],
      [
        4,
        0.04
      ]
    ],
    "HeartsteelStan_PercentIncreaseMaxBasedOnMissingHealth": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BonusMaxHealth": "Constant",
    "HealAmount": "Constant",
    "MaxHealthDamage": "Constant",
    "HealthScalePercent": "Constant",
    "HeartsteelStan_RefreshDuration": "Constant",
    "HeartsteelStan_PercentHealth": "Constant",
    "HeartsteelStan_PercentIncreaseMaxBasedOnMissingHealth": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/sett/da_sett19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Sett19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Sett19",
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
                "Value": 30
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
                "Value": 90
              },
              {
                "Key": {
                  "AttributeName": "ManaStarting",
                  "Attribute": {
                    "Path": [
                      "ManaStarting"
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
                          "ObjectName": "CurveTable'CT_Sett19'",
                          "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.19"
            }
          ]
        }
      },
      "DA_Sett19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank"
          ]
        }
      },
      "DA_Sett19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Sett19",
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
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.HeartsteelBias"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Sett/Audio/VO/A_VO_Sett19_HeartsteelEquipBias_Cue.A_VO_Sett19_HeartsteelEquipBias_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Sett19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Sett19",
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
                        "ObjectName": "CurveTable'CT_Sett19'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
                      },
                      "RowName": "MaxHealthDamage"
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
                  "Value": -1,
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
                "Channel": "EGameplayModEvaluationChannel::Channel0"
              }
            },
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
              "ModifierOp": "EGameplayModOp::MultiplyAdditive",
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
                    "Value": -1,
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
                "Channel": "EGameplayModEvaluationChannel::Channel0"
              }
            },
            {
              "Attribute": {
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                        "ObjectName": "CurveTable'CT_Sett19'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
                      },
                      "RowName": "HealAmount"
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
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
                        "ObjectName": "CurveTable'CT_Sett19'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
                      },
                      "RowName": "HealthScalePercent"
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
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                        "ObjectName": "CurveTable'CT_Sett19'",
                        "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
                      },
                      "RowName": "HeartsteelStan_PercentHealth"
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
            "AssetPathName": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Sett19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Sett19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Sett19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Sett19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Sett19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Sett19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Sett19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Sett19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Sett19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Sett19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Sett19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Sett19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Sett19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Sett19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Sett19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Sett19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Sett19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Sett19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Sett19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Sett19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Sett19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Sett19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Sett19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.92,
              "Y": 0.92,
              "Z": 0.92
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Sett19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Sett19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Sett19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Sett19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Sett19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Sett19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Sett19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Sett19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Sett19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.13"
          }
        }
      },
      "DA_Sett19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_Set19_Sett_TEAMPLANNER_256x256.T_Set19_Sett_TEAMPLANNER_256x256",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_19_Sett_TeamPlanner_Portrait.T_19_Sett_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_19_Sett_TeamPlanner_Splash.T_19_Sett_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1064
        }
      },
      "DA_Sett19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Sett19",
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
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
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
      "DA_Sett19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Sett/DA_Sett19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sett/Abilities/GA_Sett19_PrismaticShirtoff.GA_Sett19_PrismaticShirtoff_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sett/Abilities/GA_Sett19_HeartsteelPassive.GA_Sett19_HeartsteelPassive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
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
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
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
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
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
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Sett19'",
                "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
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
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Sett/Abilities/GA_Sett19_Spell.GA_Sett19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Sett19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Sett/ChronoDefs/CD_Sett19_Trait_Activation.CD_Sett19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19",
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
      "DA_Sett19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -15
          }
        }
      },
      "DA_Sett19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sett/UI/T_19_Sett_TeamPlanner_Portrait.T_19_Sett_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "Id": "DA_Sett19",
          "Tag": {
            "TagName": "Identifier.Champion.Sett"
          }
        }
      },
      "DA_Sett19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "27C08E784FB9CBF5E63E1797AD425339",
            "SourceString": "Sett"
          }
        }
      },
      "DA_Sett19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Sett19",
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
      "DA_Sett19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Sett/T_Sett19_Spell.T_Sett19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "D40504284886A4551CBB0D98B03A41A8",
            "SourceString": "Live My Life"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Sett19'",
                  "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
                },
                "RowName": "HealAmount"
              },
              "Description": {
                "Namespace": "",
                "Key": "2764BC1C44AF9110511286AC0F87270A",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" precision=\"0\" icon=\"\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> = <TFTCurveTable row=\"HealthScalePercent\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"HealAmount\" icon=\"icon.AP\" parens=\"true\"/> "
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
                  "ObjectName": "CurveTable'CT_Sett19'",
                  "ObjectPath": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19"
                },
                "RowName": "MaxHealthDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E151965D4CE71B041EA98F8A107DE0D1",
                "SourceString": "Damage: <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" precision=\"0\"/> = <TFTCurveTable row=\"MaxHealthDamage\" format=\"percent\" icon=\"icon.Health\" parens=\"false\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Sett/CT_Sett19.CT_Sett19",
            "SubPathString": ""
          }
        }
      },
      "DA_Sett19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Sett19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "EE326F4914554824A6709FEFE7B1FD4A",
            "SourceString": "<bright>Passive:</> Gain <TFTCurveTable style=\"colorStat\" row=\"BonusMaxHealth\" format=\"percentMinusOne\"/> more max Health from all sources.\r\n\r\n<bright>Active:</> Heal <TFTAttribute style=\"colorHealth\" precision=\"0\" icon=\"icon.AP, icon.Health\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>. Strike the target twice, dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" icon=\"icon.Health\" precision=\"0\"/> physical damage on each hit.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Every <TFTCurveTable row=\"HeartsteelStan_RefreshDuration\"/> seconds, heal <TFTCurveTable row=\"HeartsteelStan_PercentHealth\" format=\"p\"/> max Health, increased by up to <TFTCurveTable row=\"HeartsteelStan_PercentIncreaseMaxBasedOnMissingHealth\" format=\"p\"/> based on missing Health.</>"
          }
        }
      },
      "DA_Sett19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Sett19",
        "properties": null
      },
      "DA_Sett19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Sett19",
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
      "DA_Sett19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Sett19",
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
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Sett19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Heartsteel19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Sett19_Attack",
    "in": "DA_Sett19"
  }
}
```
