# champions: DA_Rell19

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicTank": {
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
                  "ref": "DA_IonicSpark"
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
      "path": "item_shared/content/role/tank/da_recommendeditemstable_magictank.json"
    },
    "DA_Rell19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 65
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.7
                },
                {
                  "Key": "HealthMax",
                  "Value": 1400
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                },
                {
                  "Key": "ManaStarting",
                  "Value": 40
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Rell/CT_Rell19",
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
                "ref": "GE_Rell19_IsRell_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_14"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicTank"
            },
            "RoleTags": [
              "Role.Magic.Tank",
              "Role.Magic",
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "ShieldAmount",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Armor",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "PercentArmorMRSpeakerDamage",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "MagicResist",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "PercentArmorMRSpeakerDamage",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "SlamDamageMultOfConeDamage",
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
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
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
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "Trait_PercentHealthTransform",
                    "times": -1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Rell/CT_Rell19",
                    "row": "SlamSingleTargetDamageMultOfConeDamage",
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
              "ref": "CT_Rell19"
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
                  "ref": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Rell19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Rell19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy50Percent_C"
              }
            },
            "ParameterOverrides": [
              "6f407b8648adfa1a9ae31eb861d14bdb"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GainDamageReductionAt3Star_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_3StarOnlyDamageReduction_50Percent_C"
              }
            },
            "ParameterOverrides": [
              "bc44c86e4e52392f4c58fc87dbb29b8c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Rell19_ForceGetOffHorseAtPlanningStart_C"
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
                "ref": "CD_Rell19_Celebration"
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
                "ref": "CD_Rell19_Death"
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
                "ref": "CD_Rell19_Attack"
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
                "table": "/Set_19/Champions/Rell/CT_Rell19",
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
              "ref": "GA_Rell19_Spell_C"
            },
            "Parameters": {
              "ConeAngle": 160,
              "ConeLength": 240,
              "CrashHexRange": 2
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Rell19_Passive_C"
            },
            "Parameters": {
              "LineLength": 420,
              "LineWidth": 214
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_RnB19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Rell19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/da_rell19.json"
    },
    "DA_Rell19_MountedOverride": {
      "type": "TFTCharacterDataComponent",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Rell19_MountedOverride:TFTCharacterDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/da_rell19_mountedoverride.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Rell19_Passive": {
      "fields": {
        "MinHealthGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UntargetableGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "UnitLockoutGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "LineLength": 420,
        "LineWidth": 214,
        "LineStrikeGE": {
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
        "EstablishVariables",
        "EventReceived",
        "IncAttackCounter",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/rell/abilities/ga_rell19_passive.json"
    },
    "GA_Rell19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ConeAngle": 160,
        "ConeLength": 240,
        "CrashHexRange": 2,
        "SpeakersGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AllEnemiesRule": [
          {
            "ref": "Default__GA_Rell19_Spell_C:TFTAddAllEnemiesTargetRule_0"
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
        "3StarHorseSpawnLocation",
        "3StarMakeHorseUnclickable",
        "CleanUpTasks",
        "DealSpeakerDamage",
        "EstablishVariables",
        "EvaluateAutoAttackTarget",
        "GetBackupHex",
        "InvalidHandle",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnRemoved",
        "OnSpawn",
        "StopCasting"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/rell/abilities/ga_rell19_spell.json"
    }
  },
  "chronos": {
    "CD_Rell19_3Star_EmptyChronoForDamageDelay": {
      "length": 1.496544,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/3star/cd_rell19_3star_emptychronofordamagedelay.json",
      "by_folder": true
    },
    "CD_Rell19_3StarCeremony": {
      "length": 2.332199,
      "anim_end": 2.337005,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/3star/cd_rell19_3starceremony.json"
    },
    "CD_Rell19_3StarSpell": {
      "length": 19.69388,
      "anim_end": 19.699979,
      "events": [
        [
          "Charge",
          1.165683
        ],
        [
          "HitAllEnemies",
          4.006166
        ],
        [
          "Kill",
          13.362439
        ],
        [
          "Kill",
          15.976404
        ],
        [
          "Kill",
          19.024308
        ]
      ],
      "event_spans": [
        {
          "event": "Charge",
          "start": 1.165683,
          "kind": "span",
          "end": 1.265683
        },
        {
          "event": "HitAllEnemies",
          "start": 4.006166,
          "kind": "span",
          "end": 4.106166
        },
        {
          "event": "Kill",
          "start": 13.362439,
          "kind": "span",
          "end": 13.772396
        },
        {
          "event": "Kill",
          "start": 15.976404,
          "kind": "span",
          "end": 16.38636
        },
        {
          "event": "Kill",
          "start": 19.024308,
          "kind": "span",
          "end": 19.434263
        }
      ],
      "projectiles": [
        {
          "name": "HitBox",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.830598
          ],
          "until": 19.653659,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 5000,
              "Z": 1000
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1200,
          "start": 0.903182,
          "end": 19.69388,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.UntargetableByEnemies",
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 1.984384,
          "end": 19.162974
        }
      ],
      "path": "set_19/content/champions/rell/chronos/3star/cd_rell19_3starspell.json",
      "by_folder": true
    },
    "CD_Rell19_3StarSpell_Horse": {
      "length": 18.0,
      "anim_end": 18.52764,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 18.0,
          "speed": 1200
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1200,
          "start": 0.0,
          "end": 18.0,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Arrive"
        }
      ],
      "path": "set_19/content/champions/rell/chronos/3star/cd_rell19_3starspell_horse.json",
      "by_folder": true
    },
    "CD_Rell19_Attack": {
      "length": 1.1,
      "anim_end": 4.033333,
      "events": [
        [
          "LaunchAttack",
          0.307691
        ],
        [
          "LaunchAttack",
          0.341128
        ],
        [
          "LaunchAttack",
          0.468252
        ],
        [
          "None",
          0.6644
        ],
        [
          "Unlock",
          0.6644
        ],
        [
          "Unlock",
          0.710815
        ],
        [
          "None",
          1.6132
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.307691,
          "kind": "animation",
          "end": 0.307691
        },
        {
          "event": "LaunchAttack",
          "start": 0.341128,
          "kind": "animation",
          "end": 0.341128
        },
        {
          "event": "LaunchAttack",
          "start": 0.468252,
          "kind": "animation",
          "end": 0.468252
        },
        {
          "event": "None",
          "start": 0.6644,
          "kind": "animation",
          "end": 0.6644
        },
        {
          "event": "Unlock",
          "start": 0.6644,
          "kind": "animation",
          "end": 0.6644
        },
        {
          "event": "Unlock",
          "start": 0.710815,
          "kind": "animation",
          "end": 0.710815
        },
        {
          "event": "None",
          "start": 1.6132,
          "kind": "animation",
          "end": 1.6132
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.468252,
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
              "group": "Mounted",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "EmpoweredOrNot",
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.710815,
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
              "group": "Mounted",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "EmpoweredOrNot",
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
              "group": "Empowered",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.341128,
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
              "group": "Mounted",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "EmpoweredOrNot",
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
              "group": "NotEmpowered",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "None",
          "at": 1.6132,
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
              "group": "Mounted",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "EmpoweredOrNot",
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
              "group": "NotEmpowered",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.307691,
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
              "group": "Unmounted",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Set19.Unit.Rell.Mounted"
                  ]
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
          "event": "None",
          "at": 0.6644,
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
              "group": "Unmounted",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Set19.Unit.Rell.Mounted"
                  ]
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
          "at": 0.307691,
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
              "group": "Unmounted",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Set19.Unit.Rell.Mounted"
                  ]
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
          "at": 0.6644,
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
              "group": "Unmounted",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Set19.Unit.Rell.Mounted"
                  ]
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
          "launch": 0.307691,
          "unlock": 0.6644,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Set19.Unit.Rell.Mounted"
              ]
            }
          ],
          "animation": "AS_RellRnBAttack1Biped"
        },
        {
          "launch": 0.307691,
          "length": 1.6666666,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Set19.Unit.Rell.Mounted"
              ]
            }
          ],
          "unnamed_event": 0.6644,
          "animation": "AS_RellRnBAttack2Biped"
        },
        {
          "launch": 0.468252,
          "unlock": 0.710815,
          "length": 1.1,
          "threshold": 0.646,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.CustomAttack.1"
              ]
            }
          ],
          "animation": "AS_RellRnBSpell1"
        },
        {
          "launch": 0.341128,
          "length": 4.0333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": false,
          "unnamed_event": 1.6132,
          "animation": "AS_RellRnBAutoAttack1"
        }
      ],
      "path": "set_19/content/champions/rell/chronos/cd_rell19_attack.json"
    },
    "CD_Rell19_Transform": {
      "length": 1.000188,
      "anim_end": 1.373419,
      "events": [
        [
          "MountUp",
          0.245917
        ],
        [
          "Unlock",
          0.875355
        ]
      ],
      "event_spans": [
        {
          "event": "MountUp",
          "start": 0.245917,
          "kind": "fixed",
          "end": 0.345917
        },
        {
          "event": "Unlock",
          "start": 0.875355,
          "kind": "span",
          "end": 0.975355
        }
      ],
      "path": "set_19/content/champions/rell/chronos/cd_rell19_transform.json",
      "by_folder": true
    },
    "CD_Rell19_Transformed": {
      "length": 0.599802,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/cd_rell19_transformed.json",
      "by_folder": true
    },
    "CD_Rell19_Cone": {
      "length": 0.599802,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/spell/cd_rell19_cone.json",
      "by_folder": true
    },
    "CD_Rell19_Line": {
      "length": 0.599802,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/spell/cd_rell19_line.json",
      "by_folder": true
    },
    "CD_Rell19_Shield": {
      "length": 3.999208,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/spell/cd_rell19_shield.json",
      "by_folder": true
    },
    "CD_Rell19_SpeakersSurronding": {
      "length": 59.97397,
      "anim_end": 0.6,
      "events": [
        [
          "Summoned",
          0.5
        ],
        [
          "Unlock",
          0.530634
        ]
      ],
      "event_spans": [
        {
          "event": "Summoned",
          "start": 0.5,
          "kind": "fixed",
          "end": 0.6
        },
        {
          "event": "Unlock",
          "start": 0.530634,
          "kind": "fixed",
          "end": 0.630634
        }
      ],
      "projectiles": [
        {
          "name": "Speaker3",
          "movement": "TFTOrbitalMovement",
          "delay": 0.5,
          "spawn_at": [
            0.430634
          ],
          "until": 59.97397,
          "movement_fields": {
            "Radius": 120,
            "StartingAngle": 240
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "name": "Speaker1",
          "movement": "TFTOrbitalMovement",
          "delay": 0.5,
          "spawn_at": [
            0.430634
          ],
          "until": 59.97397,
          "movement_fields": {
            "Radius": 120
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "name": "Speaker2",
          "movement": "TFTOrbitalMovement",
          "delay": 0.5,
          "spawn_at": [
            0.430634
          ],
          "until": 59.97397,
          "movement_fields": {
            "Radius": 120,
            "StartingAngle": 120
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/rell/chronos/spell/cd_rell19_speakerssurronding.json",
      "by_folder": true
    },
    "CD_Rell19_Spell2_Slam": {
      "length": 2.439287,
      "anim_end": 2.425352,
      "events": [
        [
          "DealDamage",
          0.934009
        ],
        [
          "EndSlam",
          2.414624
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.934009,
          "kind": "fixed",
          "end": 1.034009
        },
        {
          "event": "EndSlam",
          "start": 2.414624,
          "kind": "fixed",
          "end": 2.436307
        }
      ],
      "muted": {
        "TFTChronoModuleFacing": 1,
        "TFTChronoModuleSubmeshVisibility": 4
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleFacing",
          "written": {
            "Mode": {
              "ref": "CD_Rell19_Spell2_Slam:root:TFTChronoModuleFacing_1:TFTFaceTargetMovement_8"
            },
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Rell19_Spell2_Slam:root:TFTChronoModuleFacing_1:TFTChronoTagCondition_1"
                  },
                  "bDesiredResult": false
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoTagCondition",
              "written": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.Generic.Boolean"
                  ]
                }
              }
            },
            {
              "type": "TFTFaceTargetMovement",
              "written": {
                "bEaseToTarget": false
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Horsehead"
            ]
          }
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Horsebacklegs"
            ]
          }
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Horserear"
            ]
          }
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "written": {
            "MaterialSlotNames": [
              "Horsesaddle"
            ]
          }
        }
      ],
      "move_end_events": [
        {
          "event": "MovementEnd",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.842034
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.842034,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "MovementEnd"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.0,
          "group_needs": [
            {
              "group": "Horse and Armor Submesh timings",
              "order": 0,
              "groups": 3,
              "needs": []
            }
          ]
        },
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.842034
        }
      ],
      "path": "set_19/content/champions/rell/chronos/spell/cd_rell19_spell2_slam.json",
      "by_folder": true
    },
    "CD_Rell19_Spell_DamageTar": {
      "length": 0.869524,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rell/chronos/spell/cd_rell19_spell_damagetar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_rell19": {
      "path": "set_19/content/champions/rell/ct_rell19.json",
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
        "PercentArmorMRSpeakerDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ],
            [
              2,
              1.2
            ],
            [
              3,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "ShieldDuration": {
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
        "ShieldAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              650
            ],
            [
              2,
              800
            ],
            [
              3,
              2000
            ],
            [
              4,
              2000
            ]
          ]
        },
        "SpeakerAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "SlamDamageMultOfConeDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.8
            ],
            [
              3,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "Trait_PercentHealthTransform": {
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
        },
        "Trait_ReviveTime": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "Trait_MaxManaReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              4,
              45
            ]
          ]
        },
        "Trait_LineDamagePercentArmorMR_Level1": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.7
            ],
            [
              4,
              0.7
            ]
          ]
        },
        "Trait_LineDamagePercentArmorMR_Level2": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.05
            ],
            [
              4,
              1.05
            ]
          ]
        },
        "Trait_LineDamagePercentArmorMR_Level3": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "SlamSingleTargetDamageMultOfConeDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ],
            [
              3,
              20
            ],
            [
              4,
              20
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/rell/da_rell19.json",
  "curve_table": "set_19/content/champions/rell/ct_rell19.json",
  "stats": {
    "DA_Rell19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.7,
        "HealthMax": 1400,
        "MagicResist": 65,
        "ManaMax": 100,
        "ManaStarting": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/rell/da_rell19.json"
    }
  },
  "effects": {
    "GE_Rell19_3StarDamage": {
      "effect": "GE_Rell19_3StarDamage",
      "duration": 7,
      "max_duration": 8,
      "period": 0.1,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Spell_DamageTar"
            },
            "bPlayOnPeriodicExecute": true
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc3",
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_3stardamage.json",
      "by_folder": true
    },
    "GE_Rell19_ConeDamage": {
      "effect": "GE_Rell19_ConeDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Spell_DamageTar"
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
                      "attribute": "MagicDamageCalc1",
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
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_conedamage.json",
      "by_folder": true
    },
    "GE_Rell19_DisMounted": {
      "effect": "GE_Rell19_DisMounted",
      "duration": "Infinite",
      "unused_duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "Trait_ReviveTime",
        "times": 1
      },
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Set19.Unit.Rell.Mounted"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Set19.Unit.Rell.Mounted"
              ]
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Rell19"
            },
            "ComponentTagFilter": [
              "Data.Component.Character"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_dismounted.json",
      "by_folder": true
    },
    "GE_Rell19_FinalBlastDamage": {
      "effect": "GE_Rell19_FinalBlastDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Spell_DamageTar"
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
                      "set_by": "Damage.DamageAmountSpecifier.AOE"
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_finalblastdamage.json",
      "by_folder": true
    },
    "GE_Rell19_HasSpeakers": {
      "effect": "GE_Rell19_HasSpeakers",
      "duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "ShieldDuration",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Rell/CT_Rell19",
            "row": "Trait_MaxManaReduction",
            "times": -1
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_hasspeakers.json",
      "by_folder": true
    },
    "GE_Rell19_Heal": {
      "effect": "GE_Rell19_Heal",
      "duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "Trait_ReviveTime",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "GenericCalc1",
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
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_heal.json",
      "by_folder": true
    },
    "GE_Rell19_IsRell": {
      "effect": "GE_Rell19_IsRell",
      "duration": "Infinite",
      "unused_duration": {
        "set_by": "Set19.Trait.Virtuoso.Captivated.Duration"
      },
      "stacking": {
        "bFactorInStackCount": false
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Rell.IsRell"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_isrell.json"
    },
    "GE_Rell19_LineStrikeTag": {
      "effect": "GE_Rell19_LineStrikeTag",
      "duration": "Infinite",
      "unused_duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "Trait_ReviveTime",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.CustomAttack.1"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_linestriketag.json",
      "by_folder": true
    },
    "GE_Rell19_MinHealthBuff": {
      "effect": "GE_Rell19_MinHealthBuff",
      "duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "Trait_ReviveTime",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "HealthMin",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "HealthMax",
            "of": "Source",
            "coefficient": {
              "table": "/Set_19/Champions/Rell/CT_Rell19",
              "row": "Trait_PercentHealthTransform",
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_minhealthbuff.json",
      "by_folder": true
    },
    "GE_Rell19_Mounted": {
      "effect": "GE_Rell19_Mounted",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Rell/CT_Rell19",
            "row": "Trait_MaxManaReduction",
            "times": -1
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
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 200,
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
      "unused_duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "Trait_ReviveTime",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Rell.Mounted",
              "ChronoTags.Dynamic.Set19.Champions.Rell.HasTransformed"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Transformed"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Rell19_MountedOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.Character"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_mounted.json",
      "by_folder": true
    },
    "GE_Rell19_PassiveDamage": {
      "effect": "GE_Rell19_PassiveDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Spell_DamageTar"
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
                      "set_by": "Damage.DamageAmountSpecifier.AOE"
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_passivedamage.json",
      "by_folder": true
    },
    "GE_Rell19_Shield": {
      "effect": "GE_Rell19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Rell/CT_Rell19",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Shield"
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
                    "attribute": "ShieldCalc1",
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
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_shield.json",
      "by_folder": true
    },
    "GE_Rell19_SlamSingleTargetDamage": {
      "effect": "GE_Rell19_SlamSingleTargetDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rell19_Spell_DamageTar"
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
                      "attribute": "MagicDamageCalc3",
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rell/effects/ge_rell19_slamsingletargetdamage.json",
      "by_folder": true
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
    "PercentArmorMRSpeakerDamage": [
      [
        1,
        0.8
      ],
      [
        2,
        1.2
      ],
      [
        3,
        15
      ],
      [
        4,
        15
      ]
    ],
    "ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "ShieldAmount": [
      [
        1,
        650
      ],
      [
        2,
        800
      ],
      [
        3,
        2000
      ],
      [
        4,
        2000
      ]
    ],
    "SpeakerAttackSpeed": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "SlamDamageMultOfConeDamage": [
      [
        1,
        1.8
      ],
      [
        3,
        20
      ],
      [
        4,
        20
      ]
    ],
    "Trait_PercentHealthTransform": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "Trait_ReviveTime": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "Trait_MaxManaReduction": [
      [
        1,
        45
      ],
      [
        4,
        45
      ]
    ],
    "Trait_LineDamagePercentArmorMR_Level1": [
      [
        1,
        0.7
      ],
      [
        4,
        0.7
      ]
    ],
    "Trait_LineDamagePercentArmorMR_Level2": [
      [
        1,
        1.05
      ],
      [
        4,
        1.05
      ]
    ],
    "Trait_LineDamagePercentArmorMR_Level3": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "SlamSingleTargetDamageMultOfConeDamage": [
      [
        1,
        1.2
      ],
      [
        3,
        20
      ],
      [
        4,
        20
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "PercentArmorMRSpeakerDamage": "Constant",
    "ShieldDuration": "Constant",
    "ShieldAmount": "Constant",
    "SpeakerAttackSpeed": "Constant",
    "SlamDamageMultOfConeDamage": "Constant",
    "Trait_PercentHealthTransform": "Constant",
    "Trait_ReviveTime": "Constant",
    "Trait_MaxManaReduction": "Constant",
    "Trait_LineDamagePercentArmorMR_Level1": "Constant",
    "Trait_LineDamagePercentArmorMR_Level2": "Constant",
    "Trait_LineDamagePercentArmorMR_Level3": "Constant",
    "SlamSingleTargetDamageMultOfConeDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/rell/da_rell19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Rell19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Rell19",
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
                "Value": 65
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
                "Value": 0.7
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
                "Value": 1400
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
                "Value": 65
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
                "Value": 100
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Rell19'",
                          "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Rell19_IsRell_C'",
              "ObjectPath": "/Set_19/Champions/Rell/Effects/GE_Rell19_IsRell.GE_Rell19_IsRell_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.31"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.23"
            }
          ]
        }
      },
      "DA_Rell19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic.Tank",
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Rell19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_Victory_Cue.A_VO_Rell19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_Purchase_Cue.A_VO_Rell19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_StarUp_Cue.A_VO_Rell19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rell/Audio/VO/A_VO_Rell19_Spell_Cue.A_VO_Rell19_Spell_Cue",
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
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Rell19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "ShieldAmount"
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
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "PercentArmorMRSpeakerDamage"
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
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "PercentArmorMRSpeakerDamage"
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
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "SlamDamageMultOfConeDamage"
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
                      "AttributeName": "MagicDamageCalc1",
                      "Attribute": {
                        "Path": [
                          "MagicDamageCalc1"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "Trait_PercentHealthTransform"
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
                "AttributeName": "MagicDamageCalc3",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Rell19'",
                        "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                      },
                      "RowName": "SlamSingleTargetDamageMultOfConeDamage"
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
                      "AttributeName": "MagicDamageCalc1",
                      "Attribute": {
                        "Path": [
                          "MagicDamageCalc1"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Rell19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.35"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Rell19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.39"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Rell19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Rell19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.41"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Rell19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.36"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Rell19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.42"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Rell19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.43"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Rell19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Rell19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.47"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Rell19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.44"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Rell19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.34"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Rell19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Rell19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Rell19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Rell19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Rell19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.32"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Rell19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Rell19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Rell19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.48"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Rell19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Rell19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.38"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Rell19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Rell19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.37"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.03,
              "Y": 1.03,
              "Z": 1.03
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Rell19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Rell19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.33"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Rell19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Rell19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Rell19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.46"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Rell19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.40"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Rell19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.45"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Rell19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Rell19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.13"
          }
        }
      },
      "DA_Rell19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Portrait.T_19_Rell_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Portrait.T_19_Rell_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Splash.T_19_Rell_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1058
        }
      },
      "DA_Rell19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Rell_RnB/ABP_Rell_RnB.ABP_Rell_RnB_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Rell_RnB/Animations/AS_RellRnBBipedIdle.AS_RellRnBBipedIdle",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.5,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Rell_RnB/SK_Rell_RnB.SK_Rell_RnB",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "InitialMaterialSlotsToHide": [
            "Horsebacklegs",
            "Horsefrontlegs",
            "Horsehead",
            "Horsemidsection",
            "Horserear",
            "Horsesaddle",
            "Horsetail"
          ]
        }
      },
      "DA_Rell19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Rell/DA_Rell19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Rell19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Rell/Chronos/3Star/CD_Rell19_3StarCeremony.CD_Rell19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Rell19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Rell/Chronos/3Star/CD_Rell19_3StarCeremony.CD_Rell19_3StarCeremony"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy50Percent.GE_Reduce3StarDamageBy50Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6f407b8648adfa1a9ae31eb861d14bdb"
          ]
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GA_GainDamageReductionAt3Star.GA_GainDamageReductionAt3Star_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_50Percent.GE_3StarOnlyDamageReduction_50Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "bc44c86e4e52392f4c58fc87dbb29b8c"
          ]
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Rell/Abilities/GA_Rell19_ForceGetOffHorseAtPlanningStart.GA_Rell19_ForceGetOffHorseAtPlanningStart_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rell/Chronos/CD_Rell19_Celebration.CD_Rell19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rell/Chronos/CD_Rell19_Death.CD_Rell19_Death",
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
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rell/Chronos/CD_Rell19_Attack.CD_Rell19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Rell19'",
                "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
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
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Rell/Abilities/GA_Rell19_Spell.GA_Rell19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ConeAngle": 160,
            "ConeLength": 240,
            "CrashHexRange": 2
          }
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rell19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Rell/Abilities/GA_Rell19_Passive.GA_Rell19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LineLength": 420,
            "LineWidth": 214
          }
        }
      },
      "DA_Rell19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -70
          }
        }
      },
      "DA_Rell19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_TeamPlanner_Portrait.T_19_Rell_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Id": "DA_Rell19",
          "Tag": {
            "TagName": "Identifier.Champion.Rell"
          }
        }
      },
      "DA_Rell19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "7C708C0942D107B975A5B6AC21B0CC7D",
            "SourceString": "Rell"
          }
        }
      },
      "DA_Rell19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_MagicTank.DA_RecommendedItemsTable_MagicTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_PC.T_19_Rell_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Rell/UI/T_19_Rell_Mobile.T_19_Rell_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_Rell19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rell/Textures/T_Rell19_SpellIcon.T_Rell19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "2B01C7ED41F5CE1BE8828C9C6FDA4803",
            "SourceString": "Rhythm Blaster / Metal Pony Club"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "ShieldAmount"
              },
              "Description": {
                "Namespace": "",
                "Key": "2B9AB82949611DC2910D258FBD9935A7",
                "SourceString": "Shield: <TFTAttribute attributeID=\"TFTCalculationAttributes.ShieldCalc1\" style=\"colorStat\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "PercentArmorMRSpeakerDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "18BDD2EC47764A3ED508D2A6C3B0D0D7",
                "SourceString": "Wave Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> = <TFTCurveTable row=\"PercentArmorMRSpeakerDamage\" format=\"p\"/> <img id=\"Icon.Armor\"/> + <TFTCurveTable row=\"PercentArmorMRSpeakerDamage\" format=\"p\"/> <img id=\"Icon.MR\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::Percent",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "SlamDamageMultOfConeDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "CF98ECC24E9A2FA3B027D99C55FF01D6",
                "SourceString": "Slam Center Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> = <TFTCurveTable format=\"percent\" row=\"SlamSingleTargetDamageMultOfConeDamage\"/> of <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rell19'",
                  "ObjectPath": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19"
                },
                "RowName": "SlamDamageMultOfConeDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "49812FF04B0EBB988B70A59C7F86752A",
                "SourceString": "Slam Split Damage: <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"SlamDamageMultOfConeDamage\"/> of <TFTAttribute style=\"colorMagic\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Rell/CT_Rell19.CT_Rell19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rell19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D1DF7D5747F41DADBC7B779FCD0F6FE3",
            "SourceString": "<Bright>Rhythm Blaster:</> For <TFTCurveTable row=\"ShieldDuration\"/> seconds, gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield and summon 3 speakers. Each second, they blast a wave of sound, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to enemies hit.\r\n\r\n<Bright>Metal Pony Club:</> Slam into a crowd of enemies, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage to the center enemy and <TFTAttribute style=\"colorMagic\" icon=\"icon.Armor,icon.MR\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> damage split among enemies within 2 hexes.\r\n\r\n<rules>Casts Rhythm Blaster while unmounted and Metal Pony Club while mounted.</>"
          }
        }
      },
      "DA_Rell19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Rell19",
        "properties": null
      },
      "DA_Rell19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Rell19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_RnB19'",
                "ObjectPath": "/Set_19/Traits/RnB/Trait/DA_RnB19.DA_RnB19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Rell19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Rell/UniqueTrait/DA_Rell19_UniqueTrait.DA_Rell19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Rell19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Rell19",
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Rell19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Rell19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_ReduceOutgoing3StarDamage": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_Reduce3StarDamageBy50Percent"
        },
        "class_default": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        }
      }
    },
    "GA_GainDamageReductionAt3Star": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_3StarOnlyDamageReduction_50Percent"
        },
        "class_default": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Rell19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Rell19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Rell19_Attack"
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
    "chrono": "CD_Rell19_Attack",
    "in": "DA_Rell19"
  }
}
```
