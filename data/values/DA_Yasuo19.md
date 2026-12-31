# champions: DA_Yasuo19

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
    "DA_Yasuo19": {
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
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 1100
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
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
                      "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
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
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_10"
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
              "Role.Attack",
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
                    "row": "SlashDamageAD",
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
                    "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
                    "row": "UltDamageAD",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
                    "row": "UltDamageAOEAD",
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
                    "row": "UltDamageAOEAP",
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
                "Attribute": "PhysicalDamageCalc3",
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
                "Attribute": "PhysicalDamageCalc3",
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
              }
            ],
            "CurveTable": {
              "ref": "CT_Yasuo19"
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
                  "ref": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Yasuo19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_TrueDamage19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3",
              "LevelsPerVersion": 3
            },
            "ParameterOverrides": [
              "f32e041d4695924b4503d5bd1b753140",
              "b58372684ac30a80427d5d8f9b2b3ed4",
              "c7f1bd594dc58749eb503e8879042b5b"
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
                "ref": "CD_Yasuo19_Celebration"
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
                "ref": "CD_Yasuo19_Death"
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
                "ref": "CD_Yasuo19_Attack"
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
                "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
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
              "ref": "GA_Yasuo19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Yasuo19_SpellIndicatorHandler_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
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
      "path": "set_19/content/champions/yasuo/da_yasuo19.json"
    }
  },
  "abilities": {
    "GA_Yasuo19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "DashGridCoord": {
          "Row": -1,
          "Col": -1
        },
        "LockoutHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "KnockupHandle": {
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
        "ApplyLockoutToTarget",
        "ApplyUltChronoDirectionEffect",
        "Base Spell",
        "Clear Spell Stacks",
        "End Spell",
        "GetAndSetAttackTarget",
        "GetSlideBackPosition",
        "GetSpellTargetsAndPositions",
        "Handle Base Damage",
        "Handle Base Dash Fizzle",
        "Handle Chrono Fizzle",
        "Handle Ultimate End Spell",
        "Handle Ultimate Knockup",
        "Handle Ultimate Knockup Damage",
        "Handle Ultimate Knockup Fizzle",
        "Handle Ultimate Missile Fizzle",
        "Handle Ultimate Return to Hex",
        "Handle Ultimate Slam Damage",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnDormant",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "TargetIsGreaterThan1HexAway",
        "Ultimate Spell"
      ],
      "path": "set_19/content/champions/yasuo/abilities/ga_yasuo19_spell.json"
    },
    "GA_Yasuo19_SpellIndicatorHandler": {
      "fields": {
        "UltIndicatorGE": {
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
        "Added",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/champions/yasuo/abilities/ga_yasuo19_spellindicatorhandler.json"
    },
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "fields": {
        "MinimumTraitLevel": 1,
        "CancelAtCombatStart": true,
        "PlayRule": "NewEnumerator1",
        "LevelsPerVersion": 3,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "NormalizeTraitLevel",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "TryToPlayChrono"
      ],
      "path": "set_19/content/traits/truedamage/trait/abilities/ga_truedamage19_playchronoontraitactivation.json"
    }
  },
  "chronos": {
    "CD_Yasuo19_AOEGroundExplosion": {
      "length": 1.955563,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "TranslucencySortPriority": 2
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Scale": {
                  "X": 1.25,
                  "Y": 1.25,
                  "Z": 1.25
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_aoegroundexplosion.json",
      "by_folder": true
    },
    "CD_Yasuo19_AOETar": {
      "length": 1.002137,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_aoetar.json",
      "by_folder": true
    },
    "CD_Yasuo19_Attack": {
      "length": 1.6,
      "anim_end": 1.633333,
      "events": [
        [
          "LaunchAttack",
          0.26
        ],
        [
          "LaunchAttack",
          0.277539
        ],
        [
          "LaunchAttack",
          0.282275
        ],
        [
          "Unlock",
          0.65332
        ],
        [
          "Unlock",
          0.6664
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.26,
          "kind": "animation",
          "end": 0.26
        },
        {
          "event": "LaunchAttack",
          "start": 0.277539,
          "kind": "animation",
          "end": 0.277539
        },
        {
          "event": "LaunchAttack",
          "start": 0.282275,
          "kind": "animation",
          "end": 0.282275
        },
        {
          "event": "Unlock",
          "start": 0.65332,
          "kind": "animation",
          "end": 0.65332
        },
        {
          "event": "Unlock",
          "start": 0.6664,
          "kind": "animation",
          "end": 0.6664
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.277539,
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
          "at": 0.65332,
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
          "at": 0.26,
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
          "at": 0.65332,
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
          "at": 0.282275,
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
          "at": 0.6664,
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
          "launch": 0.277539,
          "unlock": 0.65332,
          "length": 1.6,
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
          "animation": "Yasuo_TrueDamage2_Attack4"
        },
        {
          "launch": 0.282275,
          "unlock": 0.6664,
          "length": 1.6333333,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_YasuoTrueDamage2Attack1"
        },
        {
          "launch": 0.26,
          "unlock": 0.65332,
          "length": 1.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_YasuoTrueDamage2Attack2"
        }
      ],
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_attack.json"
    },
    "CD_Yasuo19_BaseSpell": {
      "length": 0.870922,
      "anim_end": 1.153675,
      "events": [
        [
          "Damage",
          0.411545
        ],
        [
          "Unlock",
          0.856843
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.411545,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.856843,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.220366
        },
        {
          "phase": "Thrust",
          "start": 0.220366,
          "end": 0.870922
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.220342,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.220366
        }
      ],
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_basespell.json",
      "by_folder": true
    },
    "CD_Yasuo19_BaseSpell_NoDash": {
      "length": 0.716039,
      "anim_end": 0.933333,
      "events": [
        [
          "Damage",
          0.194024
        ],
        [
          "Unlock",
          0.640938
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.194024,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.640938,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_basespell_nodash.json",
      "by_folder": true
    },
    "CD_Yasuo19_SpellTar": {
      "length": 1.003203,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NDC_Set19_Yasuo_BaseSpell_Tar"
              },
              "TranslucencySortPriority": 1,
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 75
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_spelltar.json",
      "by_folder": true
    },
    "CD_Yasuo19_Trait_Activation": {
      "length": 3.466667,
      "anim_end": 3.466667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_trait_activation.json"
    },
    "CD_Yasuo19_UltIndicator": {
      "length": 0.998242,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_ultindicator.json",
      "by_folder": true
    },
    "CD_Yasuo19_UltKnockup": {
      "length": 1.43547,
      "anim_end": 1.333333,
      "events": [
        [
          "Damage1",
          0.188792
        ],
        [
          "Damage2",
          0.527759
        ],
        [
          "ReturnToHex",
          1.250427
        ],
        [
          "Unlock",
          1.4317
        ]
      ],
      "event_spans": [
        {
          "event": "Damage1",
          "start": 0.188792,
          "kind": "instant"
        },
        {
          "event": "Damage2",
          "start": 0.527759,
          "kind": "instant"
        },
        {
          "event": "ReturnToHex",
          "start": 1.250427,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.4317,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.127281
        },
        {
          "phase": "Knockup",
          "start": 0.127281,
          "end": 1.151391
        },
        {
          "phase": "Slam",
          "start": 1.151391,
          "end": 1.43547
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "bRotationEnabled": false,
          "start": 0.127281,
          "end": 1.201887,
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
              "group": "Default Knockup",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Combat.Casting",
                    "Debuff.Knockup"
                  ]
                },
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "Buff.CCImmune"
                  ],
                  "of": "Target"
                }
              ]
            }
          ],
          "BlendOut": 0.05,
          "Actor": "Target",
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 150,
              "Y": 0,
              "Z": 200
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.250427,
          "end": 1.4317,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Default",
              "order": 4,
              "groups": 5,
              "needs": []
            }
          ],
          "to": {
            "Position": {
              "X": 50,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "East",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltEast"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": 0,
              "Y": 150,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "North",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltNorth"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": 150,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "South",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltSouth"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": -150,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "West",
              "order": 0,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltWest"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": 0,
              "Y": -150,
              "Z": 0
            }
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.4317
        }
      ],
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_ultknockup.json",
      "by_folder": true
    },
    "CD_Yasuo19_UltNoKnockup": {
      "length": 1.43547,
      "anim_end": 1.333333,
      "events": [
        [
          "Damage1",
          0.188792
        ],
        [
          "Damage2",
          0.527759
        ],
        [
          "ReturnToHex",
          1.250427
        ],
        [
          "Unlock",
          1.4317
        ]
      ],
      "event_spans": [
        {
          "event": "Damage1",
          "start": 0.188792,
          "kind": "instant"
        },
        {
          "event": "Damage2",
          "start": 0.527759,
          "kind": "instant"
        },
        {
          "event": "ReturnToHex",
          "start": 1.250427,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.4317,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.127281
        },
        {
          "phase": "Knockup",
          "start": 0.127281,
          "end": 1.151391
        },
        {
          "phase": "Slam",
          "start": 1.151391,
          "end": 1.43547
        }
      ],
      "muted": {
        "TFTChronoModuleMovement": 1,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Actor": "Target",
            "Target": {
              "Mesh": {
                "TargetReference": "Owner"
              },
              "Position": {
                "X": 150,
                "Y": 0,
                "Z": 200
              }
            },
            "Mode": {
              "ref": "CD_Yasuo19_UltNoKnockup:root:Default Knockup:TFTChronoModuleMovement_232:TFTTeleportMovement_0"
            },
            "bAffectsRotation": false,
            "Conditions": {
              "Bindings": [
                {
                  "Condition": {
                    "ref": "CD_Yasuo19_UltNoKnockup:root:Default Knockup:TFTChronoModuleMovement_232:TFTChronoActorTagCondition_0"
                  },
                  "bDesiredResult": true
                }
              ]
            }
          },
          "parts": [
            {
              "type": "TFTChronoActorTagCondition",
              "written": {
                "Reference": "Target",
                "TagCondition": {
                  "IgnoreTags": [
                    "Combat.Status.CantBeDisplaced"
                  ]
                }
              }
            },
            {
              "type": "TFTTeleportMovement",
              "written": {
                "bRotationEnabled": false
              }
            }
          ]
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Set19_Yasuo_Ult_SlashCas"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.250427,
          "end": 1.4317,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Default",
              "order": 4,
              "groups": 5,
              "needs": []
            }
          ],
          "to": {
            "Position": {
              "X": 50,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "East",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltEast"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": 0,
              "Y": 150,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "North",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltNorth"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": 150,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "South",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltSouth"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": -150,
              "Y": 0,
              "Z": 0
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.127281,
          "bPersistLocation": true,
          "group_needs": [
            {
              "group": "UltPlacement",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "West",
              "order": 0,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltWest"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Position": {
              "X": 0,
              "Y": -150,
              "Z": 0
            }
          }
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.4317
        }
      ],
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_ultnoknockup.json",
      "by_folder": true
    },
    "CD_Yasuo19_UltWhirlwind": {
      "length": 0.999924,
      "anim_end": 0.966667,
      "events": [
        [
          "FireWind",
          0.302511
        ]
      ],
      "event_spans": [
        {
          "event": "FireWind",
          "start": 0.302511,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "WindMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.302511
          ],
          "until": 0.6,
          "shape": {
            "CapsuleRadius": 150,
            "CapsuleHalfHeight": 500
          },
          "movement_fields": {
            "bRotationFollowsVelocity": false
          }
        }
      ],
      "path": "set_19/content/champions/yasuo/chronos/cd_yasuo19_ultwhirlwind.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_yasuo19": {
      "path": "set_19/content/champions/yasuo/ct_yasuo19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              135
            ],
            [
              4,
              180
            ]
          ]
        },
        "UltDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              400
            ],
            [
              2,
              600
            ],
            [
              3,
              2500
            ],
            [
              4,
              4250
            ]
          ]
        },
        "SlashDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              180
            ],
            [
              2,
              270
            ],
            [
              3,
              1400
            ],
            [
              4,
              2380
            ]
          ]
        },
        "SlashHexLength": {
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
        "UltDamageAOEAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              180
            ],
            [
              2,
              270
            ],
            [
              3,
              2000
            ],
            [
              4,
              3400
            ]
          ]
        },
        "AOEHexRadius": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              2
            ],
            [
              4,
              1
            ]
          ]
        },
        "UltDamageAOEAP": {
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
              200
            ],
            [
              4,
              340
            ]
          ]
        },
        "TargetSearchRadius": {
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
        },
        "NumCastsToUlt": {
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
        "UltKnockupDuration": {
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
  "path": "set_19/content/champions/yasuo/da_yasuo19.json",
  "curve_table": "set_19/content/champions/yasuo/ct_yasuo19.json",
  "stats": {
    "DA_Yasuo19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.85,
        "HealthMax": 1100,
        "MagicResist": 65,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/yasuo/da_yasuo19.json"
    }
  },
  "effects": {
    "GE_Yasuo19_StabDamage": {
      "effect": "GE_Yasuo19_StabDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yasuo19_SpellTar"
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_stabdamage.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltChronoTagEast": {
      "effect": "GE_Yasuo19_UltChronoTagEast",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltEast"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultchronotageast.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltChronoTagNorth": {
      "effect": "GE_Yasuo19_UltChronoTagNorth",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltNorth"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultchronotagnorth.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltChronoTagSouth": {
      "effect": "GE_Yasuo19_UltChronoTagSouth",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltSouth"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultchronotagsouth.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltChronoTagWest": {
      "effect": "GE_Yasuo19_UltChronoTagWest",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.Set19.Champions.Yasuo.UltWest"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultchronotagwest.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltDamageAOE": {
      "effect": "GE_Yasuo19_UltDamageAOE",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yasuo19_AOETar"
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
                "DamageTags": [
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultdamageaoe.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltDamageTarget": {
      "effect": "GE_Yasuo19_UltDamageTarget",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc2",
                      "of": "Source",
                      "coefficient": 0.5,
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
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultdamagetarget.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltIndicator": {
      "effect": "GE_Yasuo19_UltIndicator",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Yasuo19_UltIndicator"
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
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultindicator.json",
      "by_folder": true
    },
    "GE_Yasuo19_UltKnockup": {
      "effect": "GE_Yasuo19_UltKnockup",
      "duration": {
        "table": "/Set_19/Champions/Yasuo/CT_Yasuo19",
        "row": "UltKnockupDuration",
        "times": 1
      },
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Moving"
      ],
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Buff.CCImmune"
        ]
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Combat.InCombat"
        ]
      },
      "RemovalTagRequirements": {
        "RequireTags": [
          "Buff.CCImmune"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Buff.CCImmune"
              ]
            },
            "OngoingTagRequirements": {
              "RequireTags": [
                "Combat.InCombat"
              ]
            },
            "RemovalTagRequirements": {
              "RequireTags": [
                "Buff.CCImmune"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Debuff.Knockup",
              "Debuff.Stun"
            ]
          }
        ],
        "TFTCancelAbilitiesWithTagEffectComponent": [
          {
            "HasAnyTags": [
              "Combat.Attacking"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/yasuo/effects/ge_yasuo19_ultknockup.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        60
      ],
      [
        2,
        90
      ],
      [
        3,
        135
      ],
      [
        4,
        180
      ]
    ],
    "UltDamageAD": [
      [
        1,
        400
      ],
      [
        2,
        600
      ],
      [
        3,
        2500
      ],
      [
        4,
        4250
      ]
    ],
    "SlashDamageAD": [
      [
        1,
        180
      ],
      [
        2,
        270
      ],
      [
        3,
        1400
      ],
      [
        4,
        2380
      ]
    ],
    "SlashHexLength": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "UltDamageAOEAD": [
      [
        1,
        180
      ],
      [
        2,
        270
      ],
      [
        3,
        2000
      ],
      [
        4,
        3400
      ]
    ],
    "AOEHexRadius": [
      [
        1,
        1
      ],
      [
        3,
        2
      ],
      [
        4,
        1
      ]
    ],
    "UltDamageAOEAP": [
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
        200
      ],
      [
        4,
        340
      ]
    ],
    "TargetSearchRadius": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "NumCastsToUlt": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "UltKnockupDuration": [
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
    "UltDamageAD": "Constant",
    "SlashDamageAD": "Constant",
    "SlashHexLength": "Constant",
    "UltDamageAOEAD": "Constant",
    "AOEHexRadius": "Constant",
    "UltDamageAOEAP": "Constant",
    "TargetSearchRadius": "Constant",
    "NumCastsToUlt": "Constant",
    "UltKnockupDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/yasuo/da_yasuo19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Yasuo19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Yasuo19",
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
                "Value": 0.85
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
                "Value": 1100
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
                          "ObjectName": "CurveTable'CT_Yasuo19'",
                          "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.19"
            }
          ]
        }
      },
      "DA_Yasuo19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Fighter",
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_Yasuo19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yasuo/Audio/VO/A_VO_Yasuo19_Victory_Cue.A_VO_Yasuo19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yasuo/Audio/VO/A_VO_Yasuo19_Purchase_Cue.A_VO_Yasuo19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yasuo/Audio/VO/A_VO_Yasuo19_StarUp_Cue.A_VO_Yasuo19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yasuo/Audio/VO/A_VO_Yasuo19_Spell_Cue.A_VO_Yasuo19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yasuo/Audio/VO/A_VO_Yasuo19_Unlock_Cue.A_VO_Yasuo19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.TrueDamageArmoryCashout"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yasuo/Audio/VO/A_VO_Yasuo19_TrueDamageCashout_Cue.A_VO_Yasuo19_TrueDamageCashout_Cue",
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
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Yasuo19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Yasuo19",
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
                        "ObjectName": "CurveTable'CT_Yasuo19'",
                        "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                      },
                      "RowName": "SlashDamageAD"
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
                        "ObjectName": "CurveTable'CT_Yasuo19'",
                        "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                      },
                      "RowName": "UltDamageAD"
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
                        "ObjectName": "CurveTable'CT_Yasuo19'",
                        "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                      },
                      "RowName": "UltDamageAOEAD"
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
                        "ObjectName": "CurveTable'CT_Yasuo19'",
                        "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                      },
                      "RowName": "UltDamageAOEAP"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Yasuo19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Yasuo19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Yasuo19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Yasuo19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Yasuo19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Yasuo19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Yasuo19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Yasuo19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Yasuo19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Yasuo19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Yasuo19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Yasuo19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Yasuo19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Yasuo19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Yasuo19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Yasuo19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Yasuo19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Yasuo19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Yasuo19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Yasuo19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Yasuo19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Yasuo19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Yasuo19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.88,
              "Y": 0.88,
              "Z": 0.88
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Yasuo19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Yasuo19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Yasuo19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Yasuo19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Yasuo19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Yasuo19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Yasuo19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Yasuo19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Yasuo19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.13"
          }
        }
      },
      "DA_Yasuo19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_TeamPlanner_Portrait.T_19_Yasuo_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_TeamPlanner_Portrait.T_19_Yasuo_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_TeamPlanner_Splash.T_19_Yasuo_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1085
        }
      },
      "DA_Yasuo19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Yasuo_TrueDamage2/ABP_Yasuo_TrueDamage2.ABP_Yasuo_TrueDamage2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Yasuo_TrueDamage2/SK_Yasuo_TrueDamage2.SK_Yasuo_TrueDamage2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.85,
              "Y": 0.85,
              "Z": 0.85
            }
          },
          "InitialMaterialSlotsToHide": [
            "ScreenSheath",
            "recall",
            "Instrument",
            "SheathEffect",
            "DJKeyboard",
            "DJGourd"
          ]
        }
      },
      "DA_Yasuo19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Abilities/GA_TrueDamage19_PlayChronoOnTraitActivation.GA_TrueDamage19_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_Trait_Activation.CD_Yasuo19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3",
            "LevelsPerVersion": 3
          },
          "ParameterOverrides": [
            "f32e041d4695924b4503d5bd1b753140",
            "b58372684ac30a80427d5d8f9b2b3ed4",
            "c7f1bd594dc58749eb503e8879042b5b"
          ]
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_Celebration.CD_Yasuo19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_Death.CD_Yasuo19_Death",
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
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yasuo/Chronos/CD_Yasuo19_Attack.CD_Yasuo19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Yasuo19'",
                "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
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
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yasuo/Abilities/GA_Yasuo19_Spell.GA_Yasuo19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yasuo19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yasuo/Abilities/GA_Yasuo19_SpellIndicatorHandler.GA_Yasuo19_SpellIndicatorHandler_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 8,
            "Z": -40
          }
        }
      },
      "DA_Yasuo19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_TeamPlanner_Portrait.T_19_Yasuo_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Id": "DA_Yasuo19",
          "Tag": {
            "TagName": "Identifier.Champion.Yasuo"
          }
        }
      },
      "DA_Yasuo19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F01F1B6E472ABE841855978F764F0A14",
            "SourceString": "Yasuo"
          }
        }
      },
      "DA_Yasuo19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_RecommendedItemsTable_AttackFighter.DA_RecommendedItemsTable_AttackFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_PC.T_19_Yasuo_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_Mobile.T_19_Yasuo_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FourCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FourCost"
            }
          }
        }
      },
      "DA_Yasuo19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yasuo/Textures/T_Yasuo19_SpellIcon.T_Yasuo19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A7011F21430949596B56B2A245E604CF",
            "SourceString": "Last Breath"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Yasuo19'",
                  "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                },
                "RowName": "SlashDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "BA0D6BD147069B9B00966FBFC46EA883",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Yasuo19'",
                  "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                },
                "RowName": "UltDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "15227F9543B1FF6828AB14BFC0BDC27B",
                "SourceString": "Knockup Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Yasuo19'",
                  "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                },
                "RowName": "UltDamageAOEAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "ECF61E6B43001F028793E3AC057637CE",
                "SourceString": "Slam Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Yasuo19'",
                  "ObjectPath": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19"
                },
                "RowName": "UltDamageAOEAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "DDF92BBC46F3E63524C7828CA6F161ED",
                "SourceString": "Slam Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> = <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" icon=\"icon.ad\" parens=\"true\"/> + <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc2\" icon=\"icon.ap\" parens=\"true\"/>"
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
            "AssetPathName": "/Set_19/Champions/Yasuo/CT_Yasuo19.CT_Yasuo19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yasuo19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A69D0F5245395165F888CAB44C8EC6A2",
            "SourceString": "Dash and thrust forward, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to enemies in a line.\r\n\r\nEvery 3rd cast, knock up the target and deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage. Then slam them down, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> physical damage to enemies within <TFTCurveTable row=\"AOEHexRadius\"/> Hex."
          }
        }
      },
      "DA_Yasuo19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Yasuo19",
        "properties": null
      },
      "DA_Yasuo19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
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
      "DA_Yasuo19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Yasuo19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Yasuo19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Yasuo/DA_Yasuo19_Unlock.DA_Yasuo19_Unlock"
              }
            ],
            "LevelRequired": 7,
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "C7586038458002403DD0B2A8730B391B",
                "SourceString": "Yasuo"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_Unlock.T_19_Yasuo_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "5544FC58468A895A71205BB5B435EF0D",
                "SourceString": "Yasuo"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Yasuo/UI/T_19_Yasuo_TeamPlanner_Portrait.T_19_Yasuo_TeamPlanner_Portrait",
                "SubPathString": ""
              },
              "MilestoneNotificationReqLevel": 6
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
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Yasuo19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_TrueDamage19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Yasuo19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Yasuo19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Yasuo19_Attack"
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
    "chrono": "CD_Yasuo19_Attack",
    "in": "DA_Yasuo19"
  }
}
```
