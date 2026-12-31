# champions: DA_Ekko19

```json
{
  "abilities": {
    "GA_Ekko19_Passive": {
      "fields": {
        "StoredHealthHandle": {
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
        "EndRewindVFX",
        "EventReceived",
        "K2_ActivateAbility",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/ekko/abilities/ga_ekko19_passive.json"
    },
    "GA_Ekko19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "JumpCoord": {
          "Row": -1,
          "Col": -1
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
        "ComputeClosestHexInAttackRange",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/ekko/abilities/ga_ekko19_spell.json"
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
  "effects": {
    "GE_Ekko19_ActiveHeal": {
      "effect": "GE_Ekko19_ActiveHeal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "Stack",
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
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_activeheal.json",
      "by_folder": true
    },
    "GE_Ekko19_AddRemoveStack": {
      "effect": "GE_Ekko19_AddRemoveStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Ekko.RewindAmount"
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
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_addremovestack.json",
      "by_folder": true
    },
    "GE_Ekko19_AddStackToGeneric1": {
      "effect": "GE_Ekko19_AddStackToGeneric1",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": 1,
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
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_addstacktogeneric1.json",
      "by_folder": true
    },
    "GE_Ekko19_Damage": {
      "effect": "GE_Ekko19_Damage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ekko19_Tar"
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
                      "attribute": "GenericCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
                        "row": "DamageRewindPercent",
                        "times": 1
                      },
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
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_damage.json",
      "by_folder": true
    },
    "GE_Ekko19_ResetGeneric1": {
      "effect": "GE_Ekko19_ResetGeneric1",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "GenericCalc1",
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
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_resetgeneric1.json",
      "by_folder": true
    },
    "GE_Ekko19_ResetStack": {
      "effect": "GE_Ekko19_ResetStack",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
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
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_resetstack.json",
      "by_folder": true
    },
    "GE_Ekko19_RewindGeneric1": {
      "effect": "GE_Ekko19_RewindGeneric1",
      "duration": {
        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
        "row": "RewindOverTime",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "GenericCalc1",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Ekko.RewindAmount"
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
      "period": {
        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
        "row": "RewindTickRate",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_rewindgeneric1.json",
      "by_folder": true
    },
    "GE_Ekko19_RewindHoT": {
      "effect": "GE_Ekko19_RewindHoT",
      "duration": {
        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
        "row": "RewindOverTime",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
        "row": "RewindTickRate",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Ekko.RewindAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Unit"
              }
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
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_rewindhot.json",
      "by_folder": true
    },
    "GE_Ekko19_RewindStack": {
      "effect": "GE_Ekko19_RewindStack",
      "duration": {
        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
        "row": "RewindOverTime",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.Ekko.RewindAmount"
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
      "period": {
        "table": "/Set_19/Champions/Ekko/CT_Ekko19",
        "row": "RewindTickRate",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_rewindstack.json",
      "by_folder": true
    },
    "GE_Ekko19_StoreDamage_old": {
      "effect": "GE_Ekko19_StoreDamage_old",
      "duration": "Infinite",
      "components": {
        "TFTRestrictOnCombatStateEffectComponent": [
          {
            "bStripAfterCombat": true
          }
        ],
        "TFTStoredHealthEffectComponent": [
          {
            "StoredHealthApplication": {
              "StoredHealthCalculation": [
                {
                  "Value": {
                    "attribute": "Stack",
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
              ]
            }
          }
        ]
      },
      "path": "set_19/content/champions/ekko/abilities/ge_ekko19_storedamage_old.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_Ekko19_Attack": {
      "length": 2.466667,
      "anim_end": 2.466667,
      "events": [
        [
          "LaunchAttack",
          0.2786
        ],
        [
          "LaunchAttack",
          0.284657
        ],
        [
          "Unlock",
          0.92
        ],
        [
          "Unlock",
          0.9864
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.2786,
          "kind": "animation",
          "end": 0.2786
        },
        {
          "event": "LaunchAttack",
          "start": 0.284657,
          "kind": "animation",
          "end": 0.284657
        },
        {
          "event": "Unlock",
          "start": 0.92,
          "kind": "animation",
          "end": 0.92
        },
        {
          "event": "Unlock",
          "start": 0.9864,
          "kind": "animation",
          "end": 0.9864
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.2786,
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
          "at": 0.9864,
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
          "at": 0.284657,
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
          "at": 0.92,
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
          "launch": 0.284657,
          "unlock": 0.92,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EkkoTrueDamage2Attack1"
        },
        {
          "launch": 0.2786,
          "unlock": 0.9864,
          "length": 2.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_EkkoTrueDamage2Attack2"
        }
      ],
      "path": "set_19/content/champions/ekko/chronos/cd_ekko19_attack.json"
    },
    "CD_Ekko19_CastAnim": {
      "length": 1.100715,
      "anim_end": 2.107223,
      "events": [
        [
          "Heal",
          0.092357
        ],
        [
          "MoveIfNeeded",
          0.324298
        ],
        [
          "Damage",
          0.424298
        ],
        [
          "Unlock",
          1.100715
        ]
      ],
      "event_spans": [
        {
          "event": "Heal",
          "start": 0.092357,
          "kind": "instant"
        },
        {
          "event": "MoveIfNeeded",
          "start": 0.324298,
          "kind": "instant"
        },
        {
          "event": "Damage",
          "start": 0.424298,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.100715,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleMovement": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Mode": {
              "ref": "CD_Ekko19_CastAnim:root:TFTChronoModuleMovement_0:TFTFixedTimeMovement_0"
            },
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedTimeMovement",
              "written": null
            }
          ]
        }
      ],
      "path": "set_19/content/champions/ekko/chronos/cd_ekko19_castanim.json",
      "by_folder": true
    },
    "CD_Ekko19_GapClose": {
      "length": 0.101628,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.1
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.1,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.1
        }
      ],
      "path": "set_19/content/champions/ekko/chronos/cd_ekko19_gapclose.json",
      "by_folder": true
    },
    "CD_Ekko19_RewindPassiveVFX": {
      "length": 0.999773,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/ekko/chronos/cd_ekko19_rewindpassivevfx.json",
      "by_folder": true
    },
    "CD_Ekko19_Tar": {
      "length": 0.499879,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ekko/chronos/cd_ekko19_tar.json",
      "by_folder": true
    },
    "CD_Ekko19_TraitActivation": {
      "length": 3.333333,
      "anim_end": 3.333333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ekko/chronos/cd_ekko19_traitactivation.json"
    }
  },
  "tables": {
    "ct_ekko19": {
      "path": "set_19/content/champions/ekko/ct_ekko19.json",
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
        "BaseHealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              150
            ],
            [
              3,
              200
            ],
            [
              4,
              250
            ]
          ]
        },
        "RewindPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "RewindOverTime": {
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
        "BaseDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              230
            ],
            [
              2,
              345
            ],
            [
              3,
              675
            ],
            [
              4,
              1150
            ]
          ]
        },
        "DamageRewindPercent": {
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
        "RewindTickRate": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.25
            ],
            [
              4,
              0.25
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/ekko/da_ekko19.json",
  "curve_table": "set_19/content/champions/ekko/ct_ekko19.json",
  "stats": {
    "DA_Ekko19": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.65,
        "HealthMax": 1100,
        "MagicResist": 50,
        "ManaMax": 120,
        "ManaStarting": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/ekko/da_ekko19.json"
    }
  },
  "data": {
    "DA_Ekko19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 50
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 1100
                },
                {
                  "Key": "MagicResist",
                  "Value": 50
                },
                {
                  "Key": "ManaMax",
                  "Value": 120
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
                      "table": "/Set_19/Champions/Ekko/CT_Ekko19",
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
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_10"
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Ekko/CT_Ekko19",
                    "row": "BaseDamageAP",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Ekko/CT_Ekko19",
                    "row": "BaseHealAP",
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
              "ref": "CT_Ekko19"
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
                  "ref": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Ekko19_TraitActivation"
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
                "ref": "CD_Ekko19_Celebration"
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
                "ref": "CD_Ekko19_Death"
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
                "ref": "CD_Ekko19_Attack"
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
                "table": "/Set_19/Champions/Ekko/CT_Ekko19",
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
              "ref": "GA_Ekko19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Ekko19_Passive_C"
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
                  "ref": "DA_Juggernaut19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Prodigy19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ekko/da_ekko19.json"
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
    "BaseHealAP": [
      [
        1,
        125
      ],
      [
        2,
        150
      ],
      [
        3,
        200
      ],
      [
        4,
        250
      ]
    ],
    "RewindPercent": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "RewindOverTime": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "BaseDamageAP": [
      [
        1,
        230
      ],
      [
        2,
        345
      ],
      [
        3,
        675
      ],
      [
        4,
        1150
      ]
    ],
    "DamageRewindPercent": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "RewindTickRate": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BaseHealAP": "Constant",
    "RewindPercent": "Constant",
    "RewindOverTime": "Constant",
    "BaseDamageAP": "Constant",
    "DamageRewindPercent": "Constant",
    "RewindTickRate": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/ekko/da_ekko19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Ekko19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Ekko19",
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
                "Value": 50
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
                "Value": 0.65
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
                "Value": 50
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
                "Value": 120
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
                          "ObjectName": "CurveTable'CT_Ekko19'",
                          "ObjectPath": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.19"
            }
          ]
        }
      },
      "DA_Ekko19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_MagicTank.DA_Role_MagicTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Ekko19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ekko/Audio/VO/A_VO_Ekko19_Victory_Cue.A_VO_Ekko19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ekko/Audio/VO/A_VO_Ekko19_Purchase_Cue.A_VO_Ekko19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ekko/Audio/VO/A_VO_Ekko19_StarUp_Cue.A_VO_Ekko19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ekko/Audio/VO/A_VO_Ekko19_Spell_Cue.A_VO_Ekko19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.TrueDamageArmoryCashout"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ekko/Audio/VO/A_VO_Ekko19_TrueDamageCashout_Cue.A_VO_Ekko19_TrueDamageCashout_Cue",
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
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Ekko19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Ekko19'",
                        "ObjectPath": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19"
                      },
                      "RowName": "BaseDamageAP"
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
                        "ObjectName": "CurveTable'CT_Ekko19'",
                        "ObjectPath": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19"
                      },
                      "RowName": "BaseHealAP"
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
            "AssetPathName": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Ekko19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Ekko19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Ekko19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Ekko19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Ekko19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Ekko19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Ekko19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Ekko19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Ekko19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Ekko19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Ekko19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Ekko19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Ekko19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Ekko19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Ekko19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Ekko19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Ekko19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Ekko19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Ekko19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Ekko19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Ekko19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Ekko19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Ekko19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.975,
              "Y": 0.975,
              "Z": 0.975
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Ekko19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Ekko19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Ekko19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Ekko19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Ekko19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Ekko19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Ekko19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Ekko19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Ekko19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.13"
          }
        }
      },
      "DA_Ekko19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ekko/UI/T_19_Ekko_TeamPlanner_Portrait.T_19_Ekko_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Ekko/UI/T_19_Ekko_TeamPlanner_Portrait.T_19_Ekko_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Ekko/UI/T_19_Ekko_TeamPlanner_Splash.T_19_Ekko_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1020
        }
      },
      "DA_Ekko19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Ekko_TrueDamage2/ABP_Ekko_TrueDamage2.ABP_Ekko_TrueDamage2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Ekko_TrueDamage2/SK_Ekko_TrueDamage2.SK_Ekko_TrueDamage2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          }
        }
      },
      "DA_Ekko19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Ekko/DA_Ekko19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Abilities/GA_TrueDamage19_PlayChronoOnTraitActivation.GA_TrueDamage19_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Ekko/Chronos/CD_Ekko19_TraitActivation.CD_Ekko19_TraitActivation",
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
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ekko/Chronos/CD_Ekko19_Celebration.CD_Ekko19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ekko/Chronos/CD_Ekko19_Death.CD_Ekko19_Death",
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
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ekko/Chronos/CD_Ekko19_Attack.CD_Ekko19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Ekko19'",
                "ObjectPath": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19"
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
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ekko/Abilities/GA_Ekko19_Spell.GA_Ekko19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ekko19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ekko/Abilities/GA_Ekko19_Passive.GA_Ekko19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -90
          }
        }
      },
      "DA_Ekko19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ekko/UI/T_19_Ekko_TeamPlanner_Portrait.T_19_Ekko_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Id": "DA_Ekko19",
          "Tag": {
            "TagName": "Identifier.Champion.Ekko"
          }
        }
      },
      "DA_Ekko19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3409630D45B73087EDB21C8B4C92E48F",
            "SourceString": "Ekko"
          }
        }
      },
      "DA_Ekko19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Ekko/UI/T_19_Ekko_PC.T_19_Ekko_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Ekko/UI/T_19_Ekko_Mobile.T_19_Ekko_Mobile",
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
      "DA_Ekko19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ekko/Textures/T_Ekko19_AbilityIcon.T_Ekko19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "95FA65B74A10B019F7B54F8D40477700",
            "SourceString": "Turn Back Time"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Ekko19'",
                  "ObjectPath": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19"
                },
                "RowName": "BaseHealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "13BBD61248D410511EB4F4B9E07CD6B3",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Ekko19'",
                  "ObjectPath": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19"
                },
                "RowName": "BaseDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "A937C0434BA4165FB1186F94EF779804",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Ekko/CT_Ekko19.CT_Ekko19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ekko19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Ekko19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D738BCDF4CE6636C1FEAE7AD0DCFBE0E",
            "SourceString": "<bright>Passive:</> Rewind <TFTCurveTable row=\"RewindPercent\" format=\"percent\" style=\"colorStat\"/> of damage taken over <TFTCurveTable row=\"RewindOverTime\"/> seconds.\r\n\r\n<bright>Active:</> Instantly heal all damage being rewinded + <TFTAttribute style=\"colorHealth\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> Health. Then whack the current target for <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage."
          }
        }
      },
      "DA_Ekko19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Ekko19",
        "properties": null
      },
      "DA_Ekko19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Ekko19",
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
                "ObjectName": "TFTTraitData'DA_Juggernaut19'",
                "ObjectPath": "/Set_19/Traits/Juggernaut/Trait/DA_Juggernaut19.DA_Juggernaut19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Prodigy19'",
                "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.DA_Prodigy19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Ekko19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Ekko19",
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
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Ekko19_TraitActivation"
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
          "ref": "CD_Ekko19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Ekko19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Ekko19_Attack"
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
    "chrono": "CD_Ekko19_Attack",
    "in": "DA_Ekko19"
  }
}
```
