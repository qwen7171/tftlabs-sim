# champions: DA_Wukong19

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
    "DA_Wukong19": {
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
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 1350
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
                      "table": "/Set_19/Champions/Wukong/CT_Wukong19",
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
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_8"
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
              "Role.Tank",
              "Role.Attack.Tank"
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
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Wukong/CT_Wukong19",
                    "row": "HealAP",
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
                    "table": "/Set_19/Champions/Wukong/CT_Wukong19",
                    "row": "HealPercentHealth",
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
                    "table": "/Set_19/Champions/Wukong/CT_Wukong19",
                    "row": "DamageAD",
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
              "ref": "CT_Wukong19"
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
                  "ref": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Wukong19_Celebration"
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
                "ref": "CD_Wukong19_Death"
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
                "ref": "CD_Wukong19_Attack"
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
                "table": "/Set_19/Champions/Wukong/CT_Wukong19",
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
              "ref": "GA_Wukong19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heavenscale19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/wukong/da_wukong19.json"
    }
  },
  "abilities": {
    "GA_Wukong19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "SpinMissileOverlapTargetRules": [
          {
            "ref": "Default__GA_Wukong19_Spell_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "NumClones": 6,
        "OverlapRules": [
          {
            "ref": "Default__GA_Wukong19_Spell_C:TFTAddAllEnemiesTargetRule_1"
          },
          {
            "ref": "Default__GA_Wukong19_Spell_C:TFTRemoveIfHasTagTargetRule_0"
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
        "CanHitTarget",
        "DamageAndStun",
        "Finish Spell Cast",
        "GetSpinPosition",
        "Handle Source Spin",
        "HandleDamage",
        "InitVariables",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {},
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Combat.Status.InvulnerableToEnemies"
          }
        ]
      },
      "path": "set_19/content/champions/wukong/abilities/ga_wukong19_spell.json"
    }
  },
  "chronos": {
    "CD_Wukong19_Attack": {
      "length": 1.13,
      "anim_end": 1.966667,
      "events": [
        [
          "LaunchAttack",
          0.362187
        ],
        [
          "Unlock",
          0.464
        ],
        [
          "LaunchAttack",
          0.65
        ],
        [
          "Unlock",
          0.786667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.362187,
          "kind": "animation",
          "end": 0.362187
        },
        {
          "event": "Unlock",
          "start": 0.464,
          "kind": "animation",
          "end": 0.464
        },
        {
          "event": "LaunchAttack",
          "start": 0.65,
          "kind": "animation",
          "end": 0.65
        },
        {
          "event": "Unlock",
          "start": 0.786667,
          "kind": "animation",
          "end": 0.786667
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.362187,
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
          "at": 0.464,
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
          "at": 0.65,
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
          "at": 0.786667,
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
          "launch": 0.65,
          "unlock": 0.786667,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_monkeykingskin05attack160fps"
        },
        {
          "launch": 0.362187,
          "unlock": 0.464,
          "length": 1.13,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_monkeykingskin05attack2"
        }
      ],
      "path": "set_19/content/champions/wukong/chronos/cd_wukong19_attack.json"
    },
    "CD_Wukong19_Spell": {
      "length": 0.44353,
      "anim_end": 0.69143,
      "events": [
        [
          "LaunchMissile",
          0.048004
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchMissile",
          "start": 0.048004,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.125528
        },
        {
          "phase": "Loop",
          "start": 0.125528,
          "end": 0.44353,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/wukong/chronos/cd_wukong19_spell.json",
      "by_folder": true
    },
    "CD_Wukong19_SpellEndVFX": {
      "length": 1.099566,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/wukong/chronos/cd_wukong19_spellendvfx.json",
      "by_folder": true
    },
    "CD_Wukong19_SpellMissile": {
      "length": 0.450674,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleMovement": 1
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
                "X": 500,
                "Y": 500,
                "Z": 500
              }
            },
            "Mode": {
              "ref": "CD_Wukong19_SpellMissile:root:TFTChronoModuleMovement_0:TFTFixedTimeMovement_0"
            },
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedTimeMovement",
              "written": {
                "bRotationFollowsVelocity": false
              }
            }
          ]
        }
      ],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.450674,
          "shape": {
            "BoxExtent": {
              "X": 175,
              "Y": 175,
              "Z": 10
            },
            "SphereRadius": 200,
            "CapsuleRadius": 100,
            "CapsuleHalfHeight": 200
          },
          "GatedPhase": "SpinMissile"
        }
      ],
      "path": "set_19/content/champions/wukong/chronos/cd_wukong19_spellmissile.json",
      "by_folder": true
    },
    "CD_Wukong19_SpellTar": {
      "length": 0.799875,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/wukong/chronos/cd_wukong19_spelltar.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_wukong19": {
      "path": "set_19/content/champions/wukong/ct_wukong19.json",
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
        "DamageAD": {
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
              2500
            ],
            [
              4,
              4250
            ]
          ]
        },
        "ResistStealPerHit": {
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
        "NumClones": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              4,
              6
            ]
          ]
        },
        "HealPercentHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.08
            ],
            [
              4,
              0.08
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              400
            ],
            [
              2,
              500
            ],
            [
              3,
              2000
            ],
            [
              4,
              2500
            ]
          ]
        },
        "HealPercentInitial": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/wukong/da_wukong19.json",
  "curve_table": "set_19/content/champions/wukong/ct_wukong19.json",
  "stats": {
    "DA_Wukong19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.65,
        "HealthMax": 1350,
        "MagicResist": 65,
        "ManaMax": 100,
        "ManaStarting": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/wukong/da_wukong19.json"
    }
  },
  "effects": {
    "GE_Wukong19_Damage": {
      "effect": "GE_Wukong19_Damage",
      "duration": "Instant",
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Wukong19_StunCooldown_C"
          }
        }
      ],
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Wukong19_StunCooldown_C"
                }
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Wukong19_SpellTar"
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
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/wukong/effects/ge_wukong19_damage.json",
      "by_folder": true
    },
    "GE_Wukong19_HealOverSpell": {
      "effect": "GE_Wukong19_HealOverSpell",
      "duration": 1.25,
      "period": 0.25,
      "period_on_application": false,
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
                  },
                  {
                    "Value": {
                      "attribute": "HealthCalc1",
                      "of": "Source",
                      "coefficient": {
                        "table": "/Set_19/Champions/Wukong/CT_Wukong19",
                        "row": "HealPercentInitial",
                        "times": -1
                      },
                      "pre_add": 0,
                      "post_add": 0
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
      "path": "set_19/content/champions/wukong/effects/ge_wukong19_healoverspell.json",
      "by_folder": true
    },
    "GE_Wukong19_InitialHeal": {
      "effect": "GE_Wukong19_InitialHeal",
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
                  },
                  {
                    "Value": {
                      "table": "/Set_19/Champions/Wukong/CT_Wukong19",
                      "row": "HealPercentInitial",
                      "times": 1
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/wukong/effects/ge_wukong19_initialheal.json",
      "by_folder": true
    },
    "GE_Wukong19_ResistGain": {
      "effect": "GE_Wukong19_ResistGain",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Wukong/CT_Wukong19",
            "row": "ResistStealPerHit",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Wukong/CT_Wukong19",
            "row": "ResistStealPerHit",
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
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/wukong/effects/ge_wukong19_resistgain.json",
      "by_folder": true
    },
    "GE_Wukong19_ResistShred": {
      "effect": "GE_Wukong19_ResistShred",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Wukong/CT_Wukong19",
            "row": "ResistStealPerHit",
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
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Wukong/CT_Wukong19",
            "row": "ResistStealPerHit",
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/wukong/effects/ge_wukong19_resistshred.json",
      "by_folder": true
    },
    "GE_Wukong19_StunCooldown": {
      "effect": "GE_Wukong19_StunCooldown",
      "duration": null,
      "stacking": {
        "StackingType": "AggregateByTarget"
      },
      "path": "set_19/content/champions/wukong/old/ge_wukong19_stuncooldown.json",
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
    "DamageAD": [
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
        2500
      ],
      [
        4,
        4250
      ]
    ],
    "ResistStealPerHit": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "NumClones": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "HealPercentHealth": [
      [
        1,
        0.08
      ],
      [
        4,
        0.08
      ]
    ],
    "HealAP": [
      [
        1,
        400
      ],
      [
        2,
        500
      ],
      [
        3,
        2000
      ],
      [
        4,
        2500
      ]
    ],
    "HealPercentInitial": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "DamageAD": "Constant",
    "ResistStealPerHit": "Constant",
    "NumClones": "Constant",
    "HealPercentHealth": "Constant",
    "HealAP": "Constant",
    "HealPercentInitial": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/wukong/da_wukong19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Wukong19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Wukong19",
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
                "Value": 1350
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
                          "ObjectName": "CurveTable'CT_Wukong19'",
                          "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.25"
            }
          ]
        }
      },
      "DA_Wukong19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Tank",
            "Role.Attack.Tank"
          ]
        }
      },
      "DA_Wukong19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Wukong/Audio/VO/A_VO_Wukong19_Victory_Cue.A_VO_Wukong19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Wukong/Audio/VO/A_VO_Wukong19_Purchase_Cue.A_VO_Wukong19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Wukong/Audio/VO/A_VO_Wukong19_StarUp_Cue.A_VO_Wukong19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Wukong/Audio/VO/A_VO_Wukong19_Spell_Cue.A_VO_Wukong19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Wukong/Audio/VO/A_VO_Wukong19_Unlock_Cue.A_VO_Wukong19_Unlock_Cue",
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
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Wukong19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_Wukong19'",
                        "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
                      },
                      "RowName": "HealAP"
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
                        "ObjectName": "CurveTable'CT_Wukong19'",
                        "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
                      },
                      "RowName": "HealPercentHealth"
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
                        "ObjectName": "CurveTable'CT_Wukong19'",
                        "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
                      },
                      "RowName": "DamageAD"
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
            "AssetPathName": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Wukong19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Wukong19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Wukong19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Wukong19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Wukong19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Wukong19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Wukong19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Wukong19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Wukong19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Wukong19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Wukong19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Wukong19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Wukong19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Wukong19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Wukong19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Wukong19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Wukong19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Wukong19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Wukong19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Wukong19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Wukong19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Wukong19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Wukong19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.05,
              "Y": 1.05,
              "Z": 1.05
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Wukong19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Wukong19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Wukong19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Wukong19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Wukong19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Wukong19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Wukong19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Wukong19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Wukong19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.13"
          }
        }
      },
      "DA_Wukong19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_TeamPlanner_Portrait.T_19_Wukong_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_TeamPlanner_Portrait.T_19_Wukong_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_TeamPlanner_Splash.T_19_Wukong_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1083
        }
      },
      "DA_Wukong19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_MonkeyKing_Radiant/ABP_MonkeyKing_Skin5.ABP_MonkeyKing_Skin5_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.15,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_MonkeyKing_Radiant/SK_MonkeyKing_Skin05.SK_MonkeyKing_Skin05",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          }
        }
      },
      "DA_Wukong19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Wukong/Chronos/CD_Wukong19_Celebration.CD_Wukong19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Wukong/Chronos/CD_Wukong19_Death.CD_Wukong19_Death",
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
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Wukong/Chronos/CD_Wukong19_Attack.CD_Wukong19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Wukong19'",
                "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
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
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Wukong/Abilities/GA_Wukong19_Spell.GA_Wukong19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Wukong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -65
          }
        }
      },
      "DA_Wukong19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_TeamPlanner_Portrait.T_19_Wukong_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Id": "DA_Wukong19",
          "Tag": {
            "TagName": "Identifier.Champion.Wukong"
          }
        }
      },
      "DA_Wukong19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6EE3CD8848D545443D7768A70EF9118F",
            "SourceString": "Wukong"
          }
        }
      },
      "DA_Wukong19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_PC.T_19_Wukong_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_Mobile.T_19_Wukong_Mobile",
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
      "DA_Wukong19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Wukong/Textures/T_Wukong19_SpellIcon.T_Wukong19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "A6BBE2B6463F33AFB24122AF6DF7B700",
            "SourceString": "The Tricks of the Many Mythical Tricksters"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Wukong19'",
                  "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
                },
                "RowName": "HealAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "5C0C437E4F9B3D5BDAB442A03F165B63",
                "SourceString": "Heal: <TFTAttribute style=\"colorHealth\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> = <TFTCurveTable row=\"HealPercentHealth\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"HealAP\" icon=\"icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Wukong19'",
                  "ObjectPath": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19"
                },
                "RowName": "DamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "6476BA3143F23F359D9B49AF8A1104A4",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Wukong/CT_Wukong19.CT_Wukong19",
            "SubPathString": ""
          }
        }
      },
      "DA_Wukong19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "6B7CA21D4CE505CA1714C4B73D2F660C",
            "SourceString": "Heal <TFTAttribute style=\"colorHealth\" icon=\"icon.Health, icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc1\"/> and send out <TFTCurveTable row=\"NumClones\"/> clones in a 2 Hex circle that quickly return. Clones steal <TFTCurveTable row=\"ResistStealPerHit\" style=\"colorStat\"/> Armor and Magic Resist from enemies they pass through and deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage. When they return, Wukong gains the stolen defenses."
          }
        }
      },
      "DA_Wukong19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Wukong19",
        "properties": null
      },
      "DA_Wukong19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heavenscale19'",
                "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.DA_Heavenscale19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Wukong19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Wukong19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Wukong19_Unlock_DealDamageWithGufengUnits'",
                "ObjectPath": "/Set_19/Champions/Wukong/DA_Wukong19_Unlock_DealDamageWithGufengUnits.DA_Wukong19_Unlock_DealDamageWithGufengUnits"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "B9D08ADB4F505DEF935E7F80062C4B5C",
                "SourceString": "Wukong"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_Unlock.T_19_Wukong_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "533FBBB341512780CD92BEB616D94584",
                "SourceString": "Wukong"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Wukong/UI/T_19_Wukong_TeamPlanner_Portrait.T_19_Wukong_TeamPlanner_Portrait",
                "SubPathString": ""
              }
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
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Wukong19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Wukong19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Wukong19_Attack"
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
    "chrono": "CD_Wukong19_Attack",
    "in": "DA_Wukong19"
  }
}
```
