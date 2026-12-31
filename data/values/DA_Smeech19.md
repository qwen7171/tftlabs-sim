# champions: DA_Smeech19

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
    "DA_Smeech19": {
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
                  "Value": 0.9
                },
                {
                  "Key": "HealthMax",
                  "Value": 1300
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 4
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Smeech/CT_Smeech19",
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
                "ref": "GE_Smeech19_ResourcePerSecond_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackSpecialist_Time"
            },
            "RoleTags": [
              "Role.Attack.Specialist",
              "Role.Specialist"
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
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                    "row": "BaseDamagePerStrike",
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
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                    "row": "DamagePerBeat",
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
                  "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                  "row": "BaseBeatReq",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "ShieldCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                    "row": "ShieldAP",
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                    "row": "AoEDamageAD",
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
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                    "row": "SpecialEnemyDamage",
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
              "ref": "CT_Smeech19"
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
                  "ref": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                      "ref": "CD_Smeech19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Smeech19_3StarCeremony"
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
              "ref": "GA_MoveToTarget_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Smeech19_Celebration"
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
                "ref": "CD_Smeech19_Death"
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
                "ref": "CD_Smeech19_Attack"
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
                "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Smeech19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Smeech19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Smeech19_Passive_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Jazz19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/smeech/da_smeech19.json"
    }
  },
  "abilities": {
    "GA_Smeech19_Passive": {
      "fields": {
        "EmblemDataFilter": [
          {
            "ref": "Default__GA_Smeech19_Passive_C:TFTItemTagDataTableFilter_0"
          },
          {
            "ref": "Default__GA_Smeech19_Passive_C:TFTDataGrantsActiveTraitDataTableFilter_0"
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
        "Added",
        "ApplyBeats",
        "Check Beat Requirement",
        "DetermineBeatThreshold",
        "EventReceived",
        "Increment Requirement",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "RollBeatNum"
      ],
      "components": {
        "TFTDataGrantsActiveTraitDataTableFilter": [
          {
            "bRequireActiveTrait": false
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/smeech/abilities/ga_smeech19_passive.json"
    },
    "GA_Smeech19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "MaxStrikes": 4,
        "EmblemDataFilter": [
          {
            "ref": "Default__GA_Smeech19_Spell_C:TFTItemTagDataTableFilter_1"
          },
          {
            "ref": "Default__GA_Smeech19_Spell_C:TFTDataGrantsActiveTraitDataTableFilter_1"
          },
          {
            "ref": "Default__GA_Smeech19_Spell_C:TFTActorDataOwnedByArmyDataTableFilter_0"
          }
        ],
        "EmblemDataFilterNoOwnedRestriction": [
          {
            "ref": "Default__GA_Smeech19_Spell_C:TFTItemTagDataTableFilter_3"
          },
          {
            "ref": "Default__GA_Smeech19_Spell_C:TFTDataGrantsActiveTraitDataTableFilter_3"
          }
        ],
        "EmblemDataFilterNoRestrictions": [
          {
            "ref": "Default__GA_Smeech19_Spell_C:TFTItemTagDataTableFilter_0"
          }
        ],
        "StunDurationRowHandle": {
          "table": "/Set_19/Champions/Smeech/CT_Smeech19",
          "row": "SpecialDamageDuration"
        },
        "ThreeStarNoteRefireDelay": 0.2,
        "LocationOffsetOccupationDuration": 1,
        "HoveringNoteMissileOffsetRadius": 200,
        "AOERange": 2,
        "SmeechShieldHandle": {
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
        "CalculateOffsetAngles",
        "CheckIfBeatShouldBeFired",
        "Determine Strike or Leap or End",
        "DetermineBeatMissileSpawnLocation",
        "DetermineSpinOrLeap",
        "DoThreeStarCast",
        "FindCanActorAcceptEffect",
        "FindNextMissileHoverOffset",
        "FindNextMissileTarget",
        "FireBeatsAtTarget",
        "FireNextThreeStarNoteMissile",
        "GetLeapLocation",
        "GetTarget",
        "GetValuesAssociatedWithNextHoveringMissile",
        "GrantEmblem",
        "InitVariables",
        "Instakill",
        "JazzSpin",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "Leap",
        "Leap Fizzle Protect",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndAbilityThreeStar",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnPhaseChanged",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnRoundChanged",
        "OnSpawn",
        "OnStageChanged",
        "OnTargetInvalid",
        "OnTargetValid",
        "OnUnlock",
        "ShouldIntialLeap",
        "ShouldLeap",
        "SpawnBeatMissile",
        "SpawnBeatMissiles",
        "Spell End",
        "Strike",
        "Strike Damage",
        "Strike Fizzle Protect",
        "StunActor",
        "StunAllEnemies"
      ],
      "components": {
        "TFTActorDataOwnedByArmyDataTableFilter": [
          {
            "bReturnUnowned": true
          }
        ],
        "TFTDataGrantsActiveTraitDataTableFilter": [
          {
            "bRequireActiveTrait": false
          },
          {
            "bRequireActiveTrait": false
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Emblem"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/smeech/abilities/ga_smeech19_spell.json"
    }
  },
  "chronos": {
    "CD_Smeech19_3StarCeremony": {
      "length": 2.033333,
      "anim_end": 2.033333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_3starceremony.json"
    },
    "CD_Smeech19_Attack": {
      "length": 1.733333,
      "anim_end": 2.033333,
      "events": [
        [
          "LaunchAttack",
          0.160206
        ],
        [
          "LaunchAttack",
          0.325
        ],
        [
          "LaunchAttack",
          0.35
        ],
        [
          "Unlock",
          0.5
        ],
        [
          "Unlock",
          0.55
        ],
        [
          "Unlock",
          0.6932
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.160206,
          "kind": "animation",
          "end": 0.160206
        },
        {
          "event": "LaunchAttack",
          "start": 0.325,
          "kind": "animation",
          "end": 0.325
        },
        {
          "event": "LaunchAttack",
          "start": 0.35,
          "kind": "animation",
          "end": 0.35
        },
        {
          "event": "Unlock",
          "start": 0.5,
          "kind": "animation",
          "end": 0.5
        },
        {
          "event": "Unlock",
          "start": 0.55,
          "kind": "animation",
          "end": 0.55
        },
        {
          "event": "Unlock",
          "start": 0.6932,
          "kind": "animation",
          "end": 0.6932
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.160206,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6932,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.35,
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
              "order": 1,
              "groups": 2,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.325,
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
              "order": 1,
              "groups": 2,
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
              "order": 1,
              "groups": 2,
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
          "launch": 0.160206,
          "unlock": 0.6932,
          "length": 1.7333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AS_GremlinJazzCrit"
        },
        {
          "launch": 0.325,
          "unlock": 0.55,
          "length": 2,
          "use_rate_scaling_threshold": false,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_GremlinJazzAttack1"
        },
        {
          "launch": 0.35,
          "unlock": 0.5,
          "length": 2.0333333,
          "use_rate_scaling_threshold": false,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_GremlinJazzAttack2"
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_attack.json"
    },
    "CD_Smeech19_BeatCollapse_Mis": {
      "length": 0.350251,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "Value",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 2,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "projectiles": [
        {
          "name": "BeatMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.350251,
          "movement_fields": {
            "Height": 100
          },
          "group_needs": [
            {
              "group": "Default",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1",
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ],
                  "match": "HasAny"
                }
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "BeatMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.350251,
          "movement_fields": {
            "Height": 100
          },
          "group_needs": [
            {
              "group": "Enemy1",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "BeatMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.350251,
          "movement_fields": {
            "Height": 100
          },
          "group_needs": [
            {
              "group": "Friendly2",
              "order": 2,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_beatcollapse_mis.json",
      "by_folder": true
    },
    "CD_Smeech19_BeatSpawn_Mis": {
      "length": 9.992798,
      "anim_end": 0,
      "events": [
        [
          "LaunchProjectile",
          1.0
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectile",
          "start": 1.0,
          "kind": "instant"
        }
      ],
      "parameters": [
        {
          "ParameterName": "Position",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        },
        {
          "ParameterName": "Value",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "projectiles": [
        {
          "name": "BeatMis",
          "movement": "TFTAttachedMovement",
          "linger": 0.5,
          "spawn_at": [
            0.0
          ],
          "until": 9.992798,
          "group_needs": [
            {
              "group": "DefaultProjectile",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1",
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ],
                  "match": "HasAny"
                }
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "Target.Position",
              "ParameterName": "Position",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "SpringStiffness": 20,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 200
            }
          }
        },
        {
          "name": "BeatMis",
          "movement": "TFTAttachedMovement",
          "linger": 0.5,
          "spawn_at": [
            0.0
          ],
          "until": 9.992798,
          "group_needs": [
            {
              "group": "EnemyProjectile",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "Target.Position",
              "ParameterName": "Position",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "Easing": "ExpoOut",
          "SpringStiffness": 20,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 200
            }
          }
        },
        {
          "name": "BeatMis",
          "movement": "TFTAttachedMovement",
          "linger": 0.5,
          "spawn_at": [
            0.0
          ],
          "until": 9.992798,
          "group_needs": [
            {
              "group": "FriendlyProjectile2",
              "order": 2,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ],
          "bindings": [
            {
              "PropertyPath": "Target.Position",
              "ParameterName": "Position",
              "Operation": "Set",
              "SubTarget": "Whole"
            },
            {
              "PropertyPath": "ProjectileData.TravelEffectParameters.FloatParameters[0].Value",
              "ParameterName": "Value",
              "Operation": "Set",
              "SubTarget": "Whole"
            }
          ],
          "Easing": "ExpoOut",
          "SpringStiffness": 20,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Position": {
              "X": 100,
              "Y": 0,
              "Z": 200
            }
          }
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_beatspawn_mis.json",
      "by_folder": true
    },
    "CD_Smeech19_GainBeats": {
      "length": 0.500215,
      "anim_end": 0,
      "events": [],
      "parameters": [
        {
          "ParameterName": "bStretchToTarget",
          "Type": "EChronoParameterType::Bool",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": true,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_gainbeats.json",
      "by_folder": true
    },
    "CD_Smeech19_GainEmblem": {
      "length": 1.999621,
      "anim_end": 2.033333,
      "events": [
        [
          "GainEmblem",
          1.0
        ]
      ],
      "event_spans": [
        {
          "event": "GainEmblem",
          "start": 1.0,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_gainemblem.json",
      "by_folder": true
    },
    "CD_Smeech19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_launchmeleeattack_tar.json"
    },
    "CD_Smeech19_Leap": {
      "length": 0.433542,
      "anim_end": 0.723742,
      "events": [],
      "move_end_events": [
        {
          "event": "LeapEnd",
          "movement": "TFTFixedSpeedWithHeightMovement",
          "start": 0.149634,
          "at": 0.433542,
          "speed": 1750
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedWithHeightMovement",
          "MoveSpeed": 1750,
          "Height": 100,
          "start": 0.149634,
          "end": 0.433542,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "LeapEnd",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.433542
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_leap.json",
      "by_folder": true
    },
    "CD_Smeech19_Shield": {
      "length": 2.998331,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_shield.json",
      "by_folder": true
    },
    "CD_Smeech19_SpecialAllyTar": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_specialallytar.json",
      "by_folder": true
    },
    "CD_Smeech19_SpecialCast": {
      "length": 3.2,
      "anim_end": 3.1,
      "events": [
        [
          "GainShield",
          0.228527
        ],
        [
          "AoE",
          0.774984
        ],
        [
          "SpawnBeats",
          0.807231
        ],
        [
          "Unlock",
          3.159248
        ]
      ],
      "event_spans": [
        {
          "event": "GainShield",
          "start": 0.228527,
          "kind": "instant"
        },
        {
          "event": "AoE",
          "start": 0.774984,
          "kind": "span",
          "end": 0.874984
        },
        {
          "event": "SpawnBeats",
          "start": 0.807231,
          "kind": "span",
          "end": 0.907231
        },
        {
          "event": "Unlock",
          "start": 3.159248,
          "kind": "span",
          "end": 3.2
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 2.1
        },
        {
          "phase": "LoopBegin",
          "start": 2.1,
          "end": 3.1,
          "loops": -1
        },
        {
          "phase": "LoopEnd",
          "start": 3.1,
          "end": 3.2
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_TFT19_Smeech_Spotlight_Parent"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Buffbone_Glb_Ground_Loc",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_TFT19_Smeech_Spotlight_Parent"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_ground_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_specialcast.json",
      "by_folder": true
    },
    "CD_Smeech19_SpecialEnemyTar": {
      "length": 10.0,
      "anim_end": 0,
      "events": [
        [
          "Instakill",
          9.0
        ]
      ],
      "event_spans": [
        {
          "event": "Instakill",
          "start": 9.0,
          "kind": "span",
          "end": 9.783614
        }
      ],
      "moves": [
        {
          "movement": "TFTRuntimeFloatTimeSplineMovement",
          "PositionCurve": {
            "EditorCurveData": {
              "Keys": [
                {
                  "InterpMode": "RCIM_Linear",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 0,
                  "Value": 0,
                  "ArriveTangent": 0,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 0,
                  "LeaveTangentWeight": 0
                },
                {
                  "InterpMode": "RCIM_Linear",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 0.9014414,
                  "Value": 0.50727195,
                  "ArriveTangent": 0.516615,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 0.516616,
                  "LeaveTangentWeight": 0
                },
                {
                  "InterpMode": "RCIM_Constant",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 1.0014415,
                  "Value": 0.50727195,
                  "ArriveTangent": 18.550932,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 18.55077,
                  "LeaveTangentWeight": 0
                }
              ]
            }
          },
          "SplineCurves": {
            "Position": {
              "Points": [
                {
                  "InVal": 0,
                  "ArriveTangent": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "ArriveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 2,
                  "OutVal": {
                    "X": 0,
                    "Y": 5.65463666250632,
                    "Z": 89.26402478966895
                  },
                  "ArriveTangent": {
                    "X": -115.470054,
                    "Y": -2.140918971808919,
                    "Z": 285.06901665571723
                  },
                  "LeaveTangent": {
                    "X": -115.470054,
                    "Y": -2.140918971808919,
                    "Z": 285.06901665571723
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 3,
                  "OutVal": {
                    "X": 0,
                    "Y": 88.064368,
                    "Z": 386.63739
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 7.830948220823593,
                    "Z": 413.6602386367805
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 7.830948220823593,
                    "Z": 413.6602386367805
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 0,
                    "Y": -53.711565126382155,
                    "Z": 968.0095804411253
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": -5.3491506409272915,
                    "Z": 319.81363588577887
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": -5.3491506409272915,
                    "Z": 319.81363588577887
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 0,
                    "Y": 35.7249498439312,
                    "Z": 963.8450110513741
                  },
                  "ArriveTangent": {
                    "X": 1,
                    "Y": -35.7249498439312,
                    "Z": -963.8450110513741
                  },
                  "LeaveTangent": {
                    "X": 1,
                    "Y": -35.7249498439312,
                    "Z": -963.8450110513741
                  },
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "ArriveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveUser"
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
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 2,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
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
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "LeaveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 0.699207,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.71492
                  },
                  "ArriveTangent": {
                    "X": 0.49987681291947506,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.011109937790925423
                  },
                  "LeaveTangent": {
                    "X": 0.49987681291947506,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.011109937790925423
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "LeaveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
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
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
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
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 3,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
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
                  "InVal": 1.9694608,
                  "OutVal": 0.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 7.1580834,
                  "OutVal": 0.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 14.186229,
                  "OutVal": 0.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 21.674253,
                  "OutVal": 0.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 28.242514,
                  "OutVal": 0.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 32.511375,
                  "OutVal": 0.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 33.304924,
                  "OutVal": 0.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 38.372982,
                  "OutVal": 0.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 47.758392,
                  "OutVal": 0.90000004,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 70.38161,
                  "OutVal": 1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 90.10026,
                  "OutVal": 1.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 103.547104,
                  "OutVal": 1.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 111.54301,
                  "OutVal": 1.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 115.87489,
                  "OutVal": 1.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 121.09056,
                  "OutVal": 1.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 130.44498,
                  "OutVal": 1.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 143.4372,
                  "OutVal": 1.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 161.212,
                  "OutVal": 1.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 184.99103,
                  "OutVal": 1.9000001,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 214.0986,
                  "OutVal": 2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 243.45003,
                  "OutVal": 2.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 271.17606,
                  "OutVal": 2.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 298.6861,
                  "OutVal": 2.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 326.85345,
                  "OutVal": 2.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 356.12335,
                  "OutVal": 2.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 386.7099,
                  "OutVal": 2.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 418.79178,
                  "OutVal": 2.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 452.6726,
                  "OutVal": 2.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 488.89798,
                  "OutVal": 2.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 528.3153,
                  "OutVal": 3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 575.3821,
                  "OutVal": 3.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 632.60016,
                  "OutVal": 3.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 697.5573,
                  "OutVal": 3.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 767.49774,
                  "OutVal": 3.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 839.52905,
                  "OutVal": 3.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 910.70166,
                  "OutVal": 3.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 978.0504,
                  "OutVal": 3.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1038.6323,
                  "OutVal": 3.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1089.5907,
                  "OutVal": 3.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1128.3457,
                  "OutVal": 4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1162.926,
                  "OutVal": 4.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1200.5568,
                  "OutVal": 4.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1237.735,
                  "OutVal": 4.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1270.8563,
                  "OutVal": 4.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1296.5869,
                  "OutVal": 4.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1313.3695,
                  "OutVal": 4.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1329.2715,
                  "OutVal": 4.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1358.0665,
                  "OutVal": 4.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1414.35,
                  "OutVal": 4.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1498.2112,
                  "OutVal": 5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1594.6619,
                  "OutVal": 5.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1691.1127,
                  "OutVal": 5.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1787.5635,
                  "OutVal": 5.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1884.0142,
                  "OutVal": 5.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1980.4648,
                  "OutVal": 5.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2076.9155,
                  "OutVal": 5.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2173.3662,
                  "OutVal": 5.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2269.8171,
                  "OutVal": 5.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2366.2678,
                  "OutVal": 5.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2462.7185,
                  "OutVal": 6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                }
              ]
            }
          },
          "start": 0.0,
          "end": 10.0,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Status.CantBeDisplaced"
              ],
              "of": "Target"
            }
          ],
          "group_needs": [
            {
              "group": "A",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTRuntimeFloatTimeSplineMovement",
          "PositionCurve": {
            "EditorCurveData": {
              "Keys": [
                {
                  "InterpMode": "RCIM_Linear",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 0,
                  "Value": 0,
                  "ArriveTangent": 0,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 0,
                  "LeaveTangentWeight": 0
                },
                {
                  "InterpMode": "RCIM_Linear",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 0.901441,
                  "Value": 0.507272,
                  "ArriveTangent": 0.516615,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 0.516616,
                  "LeaveTangentWeight": 0
                },
                {
                  "InterpMode": "RCIM_Constant",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 1.001441,
                  "Value": 0.507272,
                  "ArriveTangent": 18.550932,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 18.55077,
                  "LeaveTangentWeight": 0
                }
              ]
            }
          },
          "SplineCurves": {
            "Position": {
              "Points": [
                {
                  "InVal": 0,
                  "ArriveTangent": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "ArriveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 2,
                  "OutVal": {
                    "X": 0,
                    "Y": 5.654637,
                    "Z": 89.264025
                  },
                  "ArriveTangent": {
                    "X": -115.470054,
                    "Y": -2.140919,
                    "Z": 285.069017
                  },
                  "LeaveTangent": {
                    "X": -115.470054,
                    "Y": -2.140919,
                    "Z": 285.069017
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 3,
                  "OutVal": {
                    "X": 0,
                    "Y": -58.304362947806794,
                    "Z": 386.6373905273421
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 7.830948,
                    "Z": 413.660239
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 7.830948,
                    "Z": 413.660239
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 0,
                    "Y": 135.3847823050575,
                    "Z": 968.0095812222185
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": -5.349151,
                    "Z": 319.813636
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": -5.349151,
                    "Z": 319.813636
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 0,
                    "Y": 35.72495,
                    "Z": 963.845011
                  },
                  "ArriveTangent": {
                    "X": 1,
                    "Y": -35.72495,
                    "Z": -963.845011
                  },
                  "LeaveTangent": {
                    "X": 1,
                    "Y": -35.72495,
                    "Z": -963.845011
                  },
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "ArriveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveUser"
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
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 2,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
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
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "LeaveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 0.699207,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.71492
                  },
                  "ArriveTangent": {
                    "X": 0.49987681291947506,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.011109937790925423
                  },
                  "LeaveTangent": {
                    "X": 0.49987681291947506,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.011109937790925423
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "LeaveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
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
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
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
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 3,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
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
                  "InVal": 1.9694608,
                  "OutVal": 0.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 7.1580834,
                  "OutVal": 0.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 14.186229,
                  "OutVal": 0.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 21.674253,
                  "OutVal": 0.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 28.242514,
                  "OutVal": 0.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 32.511375,
                  "OutVal": 0.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 33.304924,
                  "OutVal": 0.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 38.372982,
                  "OutVal": 0.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 47.758392,
                  "OutVal": 0.90000004,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 70.38161,
                  "OutVal": 1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 90.10026,
                  "OutVal": 1.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 103.547104,
                  "OutVal": 1.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 111.54301,
                  "OutVal": 1.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 115.87489,
                  "OutVal": 1.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 121.09056,
                  "OutVal": 1.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 130.44498,
                  "OutVal": 1.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 143.4372,
                  "OutVal": 1.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 161.21202,
                  "OutVal": 1.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 184.99103,
                  "OutVal": 1.9000001,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 214.0986,
                  "OutVal": 2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 243.43759,
                  "OutVal": 2.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 270.9869,
                  "OutVal": 2.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 298.04266,
                  "OutVal": 2.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 325.49112,
                  "OutVal": 2.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 353.87506,
                  "OutVal": 2.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 383.54224,
                  "OutVal": 2.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 414.80515,
                  "OutVal": 2.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 448.0743,
                  "OutVal": 2.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 483.9506,
                  "OutVal": 2.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 523.26733,
                  "OutVal": 3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 570.63885,
                  "OutVal": 3.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 628.95166,
                  "OutVal": 3.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 695.7485,
                  "OutVal": 3.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 768.05206,
                  "OutVal": 3.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 842.6885,
                  "OutVal": 3.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 916.40784,
                  "OutVal": 3.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 985.9488,
                  "OutVal": 3.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1048.1028,
                  "OutVal": 3.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1099.8369,
                  "OutVal": 3.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1138.6853,
                  "OutVal": 4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1173.2916,
                  "OutVal": 4.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1210.8473,
                  "OutVal": 4.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1247.7749,
                  "OutVal": 4.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1280.5045,
                  "OutVal": 4.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1305.8201,
                  "OutVal": 4.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1322.4974,
                  "OutVal": 4.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1338.971,
                  "OutVal": 4.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1368.7058,
                  "OutVal": 4.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1425.5078,
                  "OutVal": 4.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1509.016,
                  "OutVal": 5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1605.4667,
                  "OutVal": 5.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1701.9175,
                  "OutVal": 5.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1798.3682,
                  "OutVal": 5.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1894.819,
                  "OutVal": 5.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1991.2697,
                  "OutVal": 5.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2087.7205,
                  "OutVal": 5.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2184.1711,
                  "OutVal": 5.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2280.6218,
                  "OutVal": 5.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2377.0728,
                  "OutVal": 5.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2473.5234,
                  "OutVal": 6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                }
              ]
            }
          },
          "start": 0.0,
          "end": 10.0,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Status.CantBeDisplaced"
              ],
              "of": "Target"
            }
          ],
          "group_needs": [
            {
              "group": "B",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        },
        {
          "movement": "TFTRuntimeFloatTimeSplineMovement",
          "PositionCurve": {
            "EditorCurveData": {
              "Keys": [
                {
                  "InterpMode": "RCIM_Linear",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 0,
                  "Value": 0,
                  "ArriveTangent": 0,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 0,
                  "LeaveTangentWeight": 0
                },
                {
                  "InterpMode": "RCIM_Linear",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 0.901441,
                  "Value": 0.507272,
                  "ArriveTangent": 0.516615,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 0.516616,
                  "LeaveTangentWeight": 0
                },
                {
                  "InterpMode": "RCIM_Constant",
                  "TangentMode": "RCTM_Auto",
                  "TangentWeightMode": "RCTWM_WeightedNone",
                  "Time": 1.001441,
                  "Value": 0.507272,
                  "ArriveTangent": 18.550932,
                  "ArriveTangentWeight": 0,
                  "LeaveTangent": 18.55077,
                  "LeaveTangentWeight": 0
                }
              ]
            }
          },
          "SplineCurves": {
            "Position": {
              "Points": [
                {
                  "InVal": 0,
                  "ArriveTangent": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "ArriveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 2,
                  "OutVal": {
                    "X": 0,
                    "Y": 5.654637,
                    "Z": 89.264025
                  },
                  "ArriveTangent": {
                    "X": -115.470054,
                    "Y": -2.140919,
                    "Z": 285.069017
                  },
                  "LeaveTangent": {
                    "X": -115.470054,
                    "Y": -2.140919,
                    "Z": 285.069017
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 3,
                  "OutVal": {
                    "X": 0,
                    "Y": -21.199398000026747,
                    "Z": 293.1963859537187
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 7.830948,
                    "Z": 413.660239
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 7.830948,
                    "Z": 413.660239
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 0,
                    "Y": 48.37796645664524,
                    "Z": 553.6730446388844
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 9.617000060394588,
                    "Z": 290.6860937738029
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 9.617000060394588,
                    "Z": 290.6860937738029
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 0,
                    "Y": -20.57784996769979,
                    "Z": 806.2702318031415
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": -5.349151,
                    "Z": 319.813636
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": -5.349151,
                    "Z": 319.813636
                  },
                  "InterpMode": "CIM_CurveUser"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 0,
                    "Y": 35.72495,
                    "Z": 963.845011
                  },
                  "ArriveTangent": {
                    "X": 1,
                    "Y": -35.72495,
                    "Z": -963.845011
                  },
                  "LeaveTangent": {
                    "X": 1,
                    "Y": -35.72495,
                    "Z": -963.845011
                  },
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 7,
                  "OutVal": {
                    "X": 1,
                    "Y": 0,
                    "Z": 0
                  },
                  "ArriveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "LeaveTangent": {
                    "X": 230.940108,
                    "Y": 0,
                    "Z": 0
                  },
                  "InterpMode": "CIM_CurveUser"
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
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 2,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.5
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
                    "X": -0.1905513397846273,
                    "Y": -7.404580260169654e-16,
                    "Z": 0,
                    "W": 0.46226635926301574
                  },
                  "LeaveTangent": {
                    "X": -0.1905513397846273,
                    "Y": -7.404580260169654e-16,
                    "Z": 0,
                    "W": 0.46226635926301574
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 0.7046837927594359,
                    "Y": 2.7383106869915358e-15,
                    "Z": 0,
                    "W": 0.7095214952502683
                  },
                  "ArriveTangent": {
                    "X": 0.4616933072621667,
                    "Y": 2.4558328308665635e-15,
                    "Z": -9.860761315262648e-32,
                    "W": 0.19193564033113444
                  },
                  "LeaveTangent": {
                    "X": 0.4616933072621667,
                    "Y": 2.4558328308665635e-15,
                    "Z": -9.860761315262648e-32,
                    "W": 0.19193564033113444
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 0.699207,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.71492
                  },
                  "ArriveTangent": {
                    "X": 0.4579184122815717,
                    "Y": -6.679447610940076e-16,
                    "Z": 4.930380657631324e-32,
                    "W": 0.2007759609758462
                  },
                  "LeaveTangent": {
                    "X": 0.4579184122815717,
                    "Y": -6.679447610940076e-16,
                    "Z": 4.930380657631324e-32,
                    "W": 0.2007759609758462
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "LeaveTangent": {
                    "X": -0.18877253945114417,
                    "Y": 0,
                    "Z": 0,
                    "W": 0.4629956029479829
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 7,
                  "OutVal": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "ArriveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
                  },
                  "LeaveTangent": {
                    "X": 0,
                    "Y": 0,
                    "Z": 0,
                    "W": 1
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
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 1,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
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
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 3,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 4,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 5,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 6,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "InterpMode": "CIM_CurveAuto"
                },
                {
                  "InVal": 7,
                  "OutVal": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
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
                  "InVal": 1.9694608,
                  "OutVal": 0.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 7.1580834,
                  "OutVal": 0.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 14.186229,
                  "OutVal": 0.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 21.674253,
                  "OutVal": 0.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 28.242514,
                  "OutVal": 0.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 32.511375,
                  "OutVal": 0.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 33.304924,
                  "OutVal": 0.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 38.372982,
                  "OutVal": 0.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 47.758392,
                  "OutVal": 0.90000004,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 70.38161,
                  "OutVal": 1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 90.10026,
                  "OutVal": 1.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 103.547104,
                  "OutVal": 1.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 111.54301,
                  "OutVal": 1.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 115.87489,
                  "OutVal": 1.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 121.09056,
                  "OutVal": 1.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 130.44498,
                  "OutVal": 1.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 143.4372,
                  "OutVal": 1.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 161.21202,
                  "OutVal": 1.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 184.99103,
                  "OutVal": 1.9000001,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 214.0986,
                  "OutVal": 2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 240.89186,
                  "OutVal": 2.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 261.16974,
                  "OutVal": 2.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 277.12296,
                  "OutVal": 2.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 290.93698,
                  "OutVal": 2.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 304.5515,
                  "OutVal": 2.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 319.56198,
                  "OutVal": 2.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 337.44046,
                  "OutVal": 2.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 359.7834,
                  "OutVal": 2.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 388.36182,
                  "OutVal": 2.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 425.05157,
                  "OutVal": 3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 463.33163,
                  "OutVal": 3.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 496.34906,
                  "OutVal": 3.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 525.4059,
                  "OutVal": 3.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 551.641,
                  "OutVal": 3.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 575.99396,
                  "OutVal": 3.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 599.23364,
                  "OutVal": 3.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 622.0633,
                  "OutVal": 3.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 645.2717,
                  "OutVal": 3.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 669.8689,
                  "OutVal": 3.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 697.13434,
                  "OutVal": 4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 724.9213,
                  "OutVal": 4.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 750.8674,
                  "OutVal": 4.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 775.8899,
                  "OutVal": 4.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 800.6096,
                  "OutVal": 4.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 825.40686,
                  "OutVal": 4.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 850.5311,
                  "OutVal": 4.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 876.2289,
                  "OutVal": 4.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 902.86365,
                  "OutVal": 4.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 931.00854,
                  "OutVal": 4.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 961.48926,
                  "OutVal": 5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1000.5207,
                  "OutVal": 5.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1049.9387,
                  "OutVal": 5.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1104.0415,
                  "OutVal": 5.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1157.0658,
                  "OutVal": 5.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1203.2478,
                  "OutVal": 5.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1236.8965,
                  "OutVal": 5.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1252.996,
                  "OutVal": 5.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1269.1766,
                  "OutVal": 5.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1299.4581,
                  "OutVal": 5.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1384.1173,
                  "OutVal": 6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1480.568,
                  "OutVal": 6.1,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1577.0188,
                  "OutVal": 6.2,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1673.4695,
                  "OutVal": 6.3,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1769.9203,
                  "OutVal": 6.4,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1866.371,
                  "OutVal": 6.5,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 1962.8218,
                  "OutVal": 6.6,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2059.2725,
                  "OutVal": 6.7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2155.7231,
                  "OutVal": 6.8,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2252.174,
                  "OutVal": 6.9,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                },
                {
                  "InVal": 2348.6248,
                  "OutVal": 7,
                  "ArriveTangent": 0,
                  "LeaveTangent": 0,
                  "InterpMode": "CIM_Linear"
                }
              ]
            }
          },
          "start": 0.0,
          "end": 10.0,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has_not": [
                "Combat.Status.CantBeDisplaced"
              ],
              "of": "Target"
            }
          ],
          "group_needs": [
            {
              "group": "C",
              "order": 2,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_specialenemytar.json",
      "by_folder": true
    },
    "CD_Smeech19_Spell": {
      "length": 0.635638,
      "anim_end": 0.784442,
      "events": [
        [
          "Strike",
          0.093654
        ],
        [
          "Strike",
          0.278095
        ],
        [
          "Unlock",
          0.447772
        ],
        [
          "Unlock",
          0.632214
        ]
      ],
      "event_spans": [
        {
          "event": "Strike",
          "start": 0.093654,
          "kind": "instant"
        },
        {
          "event": "Strike",
          "start": 0.278095,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.447772,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.632214,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "Strike",
          "at": 0.093654,
          "group_needs": [
            {
              "group": "ComingOutOfLeap",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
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
          "at": 0.447772,
          "group_needs": [
            {
              "group": "ComingOutOfLeap",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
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
          "at": 0.632214,
          "group_needs": [
            {
              "group": "NotFromLeap",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Strike",
          "at": 0.278095,
          "group_needs": [
            {
              "group": "NotFromLeap",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": false,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_spell.json",
      "by_folder": true
    },
    "CD_Smeech19_SpellJazzSpin": {
      "length": 1.639024,
      "anim_end": 1.654849,
      "events": [
        [
          "GainShield",
          0.228527
        ],
        [
          "AoE",
          0.723455
        ],
        [
          "SpawnBeats",
          0.725673
        ],
        [
          "Unlock",
          1.088464
        ]
      ],
      "event_spans": [
        {
          "event": "GainShield",
          "start": 0.228527,
          "kind": "instant"
        },
        {
          "event": "AoE",
          "start": 0.723455,
          "kind": "span",
          "end": 0.823455
        },
        {
          "event": "SpawnBeats",
          "start": 0.725673,
          "kind": "span",
          "end": 0.825673
        },
        {
          "event": "Unlock",
          "start": 1.088464,
          "kind": "span",
          "end": 1.188464
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "Buffbone_Glb_Ground_Loc",
                "RotationSpace": "World",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_ground_Loc",
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_spelljazzspin.json",
      "by_folder": true
    },
    "CD_Smeech19_SpellTar": {
      "length": 0.250671,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/smeech/chronos/cd_smeech19_spelltar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_smeech19": {
      "path": "set_19/content/champions/smeech/ct_smeech19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              70
            ],
            [
              2,
              105
            ],
            [
              3,
              157.5
            ],
            [
              4,
              236.25
            ]
          ]
        },
        "BaseBeatReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "ResourcePerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "BeatGainMax": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "BeatGainMin": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "DamagePerBeat": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              15
            ],
            [
              3,
              350
            ],
            [
              4,
              500
            ]
          ]
        },
        "PassiveDuration": {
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
        "MaxStrikes": {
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
        "BaseDamagePerStrike": {
          "interp": "Constant",
          "points": [
            [
              1,
              215
            ],
            [
              2,
              330
            ],
            [
              3,
              2600
            ],
            [
              4,
              3400
            ]
          ]
        },
        "MinStrikes": {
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
        "ShieldDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              250
            ],
            [
              2,
              325
            ],
            [
              3,
              40000
            ],
            [
              4,
              40000
            ]
          ]
        },
        "AoEDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              225
            ],
            [
              2,
              350
            ],
            [
              3,
              6600
            ],
            [
              4,
              6600
            ]
          ]
        },
        "SpecialEnemyDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              7000
            ],
            [
              4,
              10000
            ]
          ]
        },
        "SpecialDamageDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              1000000
            ],
            [
              4,
              1000000
            ]
          ]
        },
        "SpecialDamageInterval": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        },
        "EmblemTailoringAmount": {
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
        }
      }
    },
    "ct_smeech19_astototalstriketime": {
      "path": "set_19/content/champions/smeech/ct_smeech19_astototalstriketime.json",
      "by_folder": true,
      "rows": {
        "ASToStrikeTime": {
          "interp": "Linear",
          "points": [
            [
              -1.9,
              2
            ],
            [
              1,
              2
            ],
            [
              5.1,
              1.5
            ]
          ]
        }
      }
    },
    "ct_smeech19_beatrequirements": {
      "path": "set_19/content/champions/smeech/ct_smeech19_beatrequirements.json",
      "by_folder": true,
      "rows": {
        "BeatReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              105
            ],
            [
              3,
              210
            ],
            [
              4,
              345
            ],
            [
              6,
              825
            ],
            [
              7,
              1035
            ],
            [
              9,
              1485
            ],
            [
              11,
              1985
            ],
            [
              12,
              2485
            ],
            [
              13,
              4985
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/smeech/da_smeech19.json",
  "curve_table": "set_19/content/champions/smeech/ct_smeech19.json",
  "stats": {
    "DA_Smeech19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.9,
        "HealthMax": 1300,
        "MagicResist": 65,
        "ManaMax": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/smeech/da_smeech19.json"
    }
  },
  "effects": {
    "GE_Smeech19_AddBeat": {
      "effect": "GE_Smeech19_AddBeat",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Smeech.NumBeats"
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
          "attribute": "GenericCalc2",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Smeech.NumBeats"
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
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_addbeat.json",
      "by_folder": true
    },
    "GE_Smeech19_AoEDamage": {
      "effect": "GE_Smeech19_AoEDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Smeech19_SpellTar"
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_aoedamage.json",
      "by_folder": true
    },
    "GE_Smeech19_ForceUpdateBeatReq": {
      "effect": "GE_Smeech19_ForceUpdateBeatReq",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Smeech.NewRequirementNum"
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
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Smeech/CT_Smeech19_BeatRequirements",
            "row": "BeatReq",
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
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_forceupdatebeatreq.json",
      "by_folder": true
    },
    "GE_Smeech19_ResetCastBeats": {
      "effect": "GE_Smeech19_ResetCastBeats",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc2",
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
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_resetcastbeats.json",
      "by_folder": true
    },
    "GE_Smeech19_ResourcePerSecond": {
      "effect": "GE_Smeech19_ResourcePerSecond",
      "duration": "Infinite",
      "period": 1,
      "period_on_application": false,
      "PeriodicInhibitionPolicy": "ResetPeriod",
      "components": {
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Set_19/Champions/Smeech/CT_Smeech19",
                    "row": "ResourcePerSecond",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaResourceType": "Mana.ResourceType.Time",
              "ManaTags": [
                "Mana.Specifiers.DoNotApplyMultiplier"
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_resourcepersecond.json"
    },
    "GE_Smeech19_Shield": {
      "effect": "GE_Smeech19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Smeech/CT_Smeech19",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Smeech19_Shield"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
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
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_shield.json",
      "by_folder": true
    },
    "GE_Smeech19_SpecialEnemyDamage": {
      "effect": "GE_Smeech19_SpecialEnemyDamage",
      "duration": {
        "table": "/Set_19/Champions/Smeech/CT_Smeech19",
        "row": "SpecialDamageDuration",
        "times": 1
      },
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_specialenemydamage.json",
      "by_folder": true
    },
    "GE_Smeech19_StrikeDamage": {
      "effect": "GE_Smeech19_StrikeDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Smeech19_SpellTar"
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
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Smeech.NumDamageInstances"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              },
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc3",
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_strikedamage.json",
      "by_folder": true
    },
    "GE_Smeech19_UpdateBeatReq": {
      "effect": "GE_Smeech19_UpdateBeatReq",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
            "of": "Source",
            "coefficient": -1,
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
        },
        {
          "attribute": "GenericCalc3",
          "op_raw": "AddBase",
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
        },
        {
          "attribute": "GenericCalc1",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Smeech/CT_Smeech19_BeatRequirements",
            "row": "BeatReq",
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
      "path": "set_19/content/champions/smeech/effects/ge_smeech19_updatebeatreq.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        70
      ],
      [
        2,
        105
      ],
      [
        3,
        157.5
      ],
      [
        4,
        236.25
      ]
    ],
    "BaseBeatReq": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "ResourcePerSecond": [
      [
        1,
        1
      ],
      [
        3,
        4
      ],
      [
        4,
        4
      ]
    ],
    "BeatGainMax": [
      [
        1,
        4
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "BeatGainMin": [
      [
        1,
        1
      ],
      [
        3,
        4
      ],
      [
        4,
        4
      ]
    ],
    "DamagePerBeat": [
      [
        1,
        10
      ],
      [
        2,
        15
      ],
      [
        3,
        350
      ],
      [
        4,
        500
      ]
    ],
    "PassiveDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "MaxStrikes": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "BaseDamagePerStrike": [
      [
        1,
        215
      ],
      [
        2,
        330
      ],
      [
        3,
        2600
      ],
      [
        4,
        3400
      ]
    ],
    "MinStrikes": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "ShieldDuration": [
      [
        1,
        3
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ShieldAP": [
      [
        1,
        250
      ],
      [
        2,
        325
      ],
      [
        3,
        40000
      ],
      [
        4,
        40000
      ]
    ],
    "AoEDamageAD": [
      [
        1,
        225
      ],
      [
        2,
        350
      ],
      [
        3,
        6600
      ],
      [
        4,
        6600
      ]
    ],
    "SpecialEnemyDamage": [
      [
        1,
        7000
      ],
      [
        4,
        10000
      ]
    ],
    "SpecialDamageDuration": [
      [
        1,
        1000000
      ],
      [
        4,
        1000000
      ]
    ],
    "SpecialDamageInterval": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "EmblemTailoringAmount": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BaseBeatReq": "Constant",
    "ResourcePerSecond": "Constant",
    "BeatGainMax": "Constant",
    "BeatGainMin": "Constant",
    "DamagePerBeat": "Constant",
    "PassiveDuration": "Constant",
    "MaxStrikes": "Constant",
    "BaseDamagePerStrike": "Constant",
    "MinStrikes": "Constant",
    "ShieldDuration": "Constant",
    "ShieldAP": "Constant",
    "AoEDamageAD": "Constant",
    "SpecialEnemyDamage": "Constant",
    "SpecialDamageDuration": "Constant",
    "SpecialDamageInterval": "Constant",
    "EmblemTailoringAmount": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/smeech/da_smeech19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Smeech19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Smeech19",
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
                "Value": 0.9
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
                "Value": 1300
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
                "Value": 4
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
                          "ObjectName": "CurveTable'CT_Smeech19'",
                          "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Smeech19_ResourcePerSecond_C'",
              "ObjectPath": "/Set_19/Champions/Smeech/Effects/GE_Smeech19_ResourcePerSecond.GE_Smeech19_ResourcePerSecond_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.20"
            }
          ]
        }
      },
      "DA_Smeech19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Time/DA_Role_AttackSpecialist_Time.DA_Role_AttackSpecialist_Time",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Specialist",
            "Role.Specialist"
          ]
        }
      },
      "DA_Smeech19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Smeech/Audio/VO/A_VO_Smeech19_Victory_Cue.A_VO_Smeech19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Smeech/Audio/VO/A_VO_Smeech19_Purchase_Cue.A_VO_Smeech19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Smeech/Audio/VO/A_VO_Smeech19_StarUp_Cue.A_VO_Smeech19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Smeech/Audio/VO/A_VO_Smeech19_Unlock_Cue.A_VO_Smeech19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Smeech19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Smeech19'",
                        "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                      },
                      "RowName": "BaseDamagePerStrike"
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
              "ModifierOp": "EGameplayModOp::Override",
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
                        "ObjectName": "CurveTable'CT_Smeech19'",
                        "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                      },
                      "RowName": "DamagePerBeat"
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
                      "ObjectName": "CurveTable'CT_Smeech19'",
                      "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                    },
                    "RowName": "BaseBeatReq"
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
            },
            {
              "Attribute": {
                "AttributeName": "GenericCalc3",
                "Attribute": {
                  "Path": [
                    "GenericCalc3"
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
              }
            },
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
              "ModifierOp": "EGameplayModOp::Override",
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
                        "ObjectName": "CurveTable'CT_Smeech19'",
                        "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                      },
                      "RowName": "ShieldAP"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Smeech19'",
                        "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                      },
                      "RowName": "AoEDamageAD"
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
                        "ObjectName": "CurveTable'CT_Smeech19'",
                        "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                      },
                      "RowName": "SpecialEnemyDamage"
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
            "AssetPathName": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Smeech19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Smeech19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Smeech19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Smeech19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Smeech19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Smeech19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Smeech19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Smeech19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Smeech19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Smeech19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Smeech19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Smeech19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Smeech19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Smeech19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Smeech19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Smeech19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Smeech19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Smeech19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Smeech19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Smeech19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Smeech19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Smeech19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Smeech19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Smeech19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Smeech19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Smeech19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Smeech19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Smeech19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Smeech19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Smeech19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Smeech19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Smeech19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.13"
          }
        }
      },
      "DA_Smeech19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_TeamPlanner_Portrait.T_19_Smeech_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_TeamPlanner_Portrait.T_19_Smeech_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_TeamPlanner_Splash.T_19_Smeech_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1066
        }
      },
      "DA_Smeech19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Smeech_Jazz/ABP_Gremlin_Jazz.ABP_Gremlin_Jazz_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Smeech_Jazz/SK_Gremlin_Jazz.SK_Gremlin_Jazz",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          }
        }
      },
      "DA_Smeech19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Smeech19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Smeech/Chronos/CD_Smeech19_3StarCeremony.CD_Smeech19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Smeech19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Smeech/Chronos/CD_Smeech19_3StarCeremony.CD_Smeech19_3StarCeremony"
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
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Smeech/Chronos/CD_Smeech19_Celebration.CD_Smeech19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Smeech/Chronos/CD_Smeech19_Death.CD_Smeech19_Death",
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
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Smeech/Chronos/CD_Smeech19_Attack.CD_Smeech19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Smeech19'",
                "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Smeech/Chronos/CD_Smeech19_LaunchMeleeAttack_Tar.CD_Smeech19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Smeech/Abilities/GA_Smeech19_Spell.GA_Smeech19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Smeech19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Smeech/Abilities/GA_Smeech19_Passive.GA_Smeech19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "ManaBarColor": "ETFTManaBarColor::Time",
          "ManaPerSegment": 1,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -27
          }
        }
      },
      "DA_Smeech19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_TeamPlanner_Portrait.T_19_Smeech_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Id": "DA_Smeech19",
          "Tag": {
            "TagName": "Identifier.Champion.Smeech"
          }
        }
      },
      "DA_Smeech19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C43515F8442E0D749EAEB39DAC9F52C4",
            "SourceString": "Smeech"
          }
        }
      },
      "DA_Smeech19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_RecommendedItemsTable_AttackFighter.DA_RecommendedItemsTable_AttackFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_PC.T_19_Smeech_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_Mobile.T_19_Smeech_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "ShopUIOverride": [
            {
              "FormFactor": 1,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Prismatic.MI_ShopItem_Frame_Standard_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic.MI_RarityGem_Prismatic",
                "SubPathString": ""
              }
            },
            {
              "FormFactor": 6,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Mobile_Prismatic.MI_ShopItem_Frame_Standard_Mobile_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic_Mobile.MI_RarityGem_Prismatic_Mobile",
                "SubPathString": ""
              }
            }
          ],
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "SevenCost"
            }
          }
        }
      },
      "DA_Smeech19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Smeech/Textures/T_Smeech19_SpellIcon.T_Smeech19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "BD0C43E94A86F4CE6DE5C49CCBE4EC22",
            "SourceString": "Upswing"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Smeech19'",
                  "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "754FFC4D4A3C783724D1D19FE8130CF6",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\" icon=\"icon.ap\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Smeech19'",
                  "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                },
                "RowName": "AoEDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "B2826FA44083E38913D363BFAA2DAAC4",
                "SourceString": "Circle Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" icon=\"icon.ad\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Smeech19'",
                  "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                },
                "RowName": "BaseDamagePerStrike"
              },
              "Description": {
                "Namespace": "",
                "Key": "057E627F48130C6D9D967B89C00DFE85",
                "SourceString": "Strike Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\" icon=\"icon.ad\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Smeech19'",
                  "ObjectPath": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19"
                },
                "RowName": "DamagePerBeat"
              },
              "Description": {
                "Namespace": "",
                "Key": "F24CE7814F6CEA978AB9008A2FE52183",
                "SourceString": "Damage per Beat: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Smeech/CT_Smeech19.CT_Smeech19",
            "SubPathString": ""
          }
        }
      },
      "DA_Smeech19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2D16544F482A1383C2DB18AB1F9C3ECC",
            "SourceString": "<Bright>Passive:</> Gain between <TFTCurveTable row=\"BeatGainMin\"/> and <TFTCurveTable row=\"BeatGainMax\"/> Beats per attack. Every <TFTCurveTable row=\"PassiveDuration\"/> seconds, cast.\r\n\r\n<Bright>Active:</> Gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds and deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to all enemies within 2 hexes. Then strike the current target <TFTCurveTable row=\"MaxStrikes\"/> times, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> physical damage + <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> per Beat.\r\n\r\nAfter unleashing <TFTAttribute style=\"colorStat\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> Beats, gain an emblem of a trait you don't have active and increase the number of Beats required.\r\n\r\n<rules>(Unleashed Beats: </><TFTAttribute style=\"rules\" attributeId=\"TFTSpellAttributes.Stack\"/><rules>/</><TFTAttribute style=\"rules\" attributeId=\"TFTCalculationAttributes.GenericCalc1\"/><rules>)</>"
          }
        }
      },
      "DA_Smeech19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Smeech19",
        "properties": null
      },
      "DA_Smeech19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Jazz19'",
                "ObjectPath": "/Set_19/Traits/Jazz/DA_Jazz19.DA_Jazz19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Smeech19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Smeech19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Smeech19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Smeech/DA_Smeech19_Unlock.DA_Smeech19_Unlock"
              }
            ],
            "LevelRequired": 9,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "BE3336DA44820B587E5CF7AFA339E4BF",
                "SourceString": "Smeech"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_Unlock.T_19_Smeech_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "BD6C15B448467BB80A57F0BCAFF9FDF9",
                "SourceString": "Smeech"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Smeech/UI/T_19_Smeech_TeamPlanner_Portrait.T_19_Smeech_TeamPlanner_Portrait",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 8
            }
          }
        }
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
                "ref": "CD_Smeech19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Smeech19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Smeech19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Smeech19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Smeech19_Attack"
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
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Smeech19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Smeech19_Attack",
    "in": "DA_Smeech19"
  }
}
```
