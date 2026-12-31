# champions: DA_Braum19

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
    "DA_Braum19": {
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
                  "Value": 0.6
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
                  "Value": 135
                },
                {
                  "Key": "ManaStarting",
                  "Value": 75
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Braum/CT_Braum19",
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
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_8"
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
                    "table": "/Set_19/Champions/Braum/CT_Braum19",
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
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "HealthMax",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Braum/CT_Braum19",
                    "row": "ShieldHPPercent",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Braum/CT_Braum19",
                    "row": "DamageAP",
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
              "ref": "CT_Braum19"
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
                  "ref": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                "ref": "CD_Braum19_Celebration"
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
                "ref": "CD_Braum19_Death"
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
                "ref": "CD_Braum19_Attack"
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
                "table": "/Set_19/Champions/Braum/CT_Braum19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Braum19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Braum19_Spell_C"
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
                  "ref": "DA_Illbeats19"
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
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/braum/da_braum19.json"
    }
  },
  "abilities": {
    "GA_Braum19_Spell": {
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
        "BiasPosTowardsAvatarActor",
        "DetermineWhereToJumpTo",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetChanged"
      ],
      "path": "set_19/content/champions/braum/abilities/ga_braum19_spell.json"
    }
  },
  "chronos": {
    "CD_Braum19_AOE": {
      "length": 1.564276,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/braum/chronos/cd_braum19_aoe.json",
      "by_folder": true
    },
    "CD_Braum19_Attack": {
      "length": 1.666667,
      "anim_end": 1.7,
      "events": [
        [
          "LaunchAttack",
          0.353835
        ],
        [
          "Unlock",
          0.68
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.353835,
          "kind": "animation",
          "end": 0.353835
        },
        {
          "event": "Unlock",
          "start": 0.68,
          "kind": "animation",
          "end": 0.68
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.353835,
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
          "at": 0.68,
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
          "at": 0.353835,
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
          "at": 0.68,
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
          "launch": 0.353835,
          "unlock": 0.68,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Braum_Illbeats_Attack01"
        },
        {
          "launch": 0.353835,
          "unlock": 0.68,
          "length": 1.7,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_Braum_Illbeats_Attack02"
        }
      ],
      "path": "set_19/content/champions/braum/chronos/cd_braum19_attack.json"
    },
    "CD_Braum19_Damage": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/braum/chronos/cd_braum19_damage.json",
      "by_folder": true
    },
    "CD_Braum19_Knockup": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "moves": [
        {
          "movement": "TFTFixedTimeKnockupMovement",
          "Height": 200,
          "start": 0.0,
          "end": 1.0,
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
          "Actor": "Target"
        }
      ],
      "path": "set_19/content/champions/braum/chronos/cd_braum19_knockup.json",
      "by_folder": true
    },
    "CD_Braum19_LaunchMeleeAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/braum/chronos/cd_braum19_launchmeleeattack_tar.json"
    },
    "CD_Braum19_Shield": {
      "length": 4.001131,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/braum/chronos/cd_braum19_shield.json",
      "by_folder": true
    },
    "CD_Braum19_SpellLeap": {
      "length": 0.972102,
      "anim_end": 0.966667,
      "events": [
        [
          "Unlock",
          0.966667
        ]
      ],
      "event_spans": [
        {
          "event": "Unlock",
          "start": 0.966667,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "move_end_events": [
        {
          "event": "Slam",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.569326
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.569326,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Slam",
          "group_needs": [
            {
              "group": "LeapSlam",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.569326,
          "group_needs": [
            {
              "group": "LeapSlam",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "path": "set_19/content/champions/braum/chronos/cd_braum19_spellleap.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_braum19": {
      "path": "set_19/content/champions/braum/ct_braum19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              55
            ],
            [
              2,
              82.5
            ],
            [
              3,
              123.75
            ],
            [
              4,
              185.625
            ]
          ]
        },
        "ShieldHPPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              275
            ],
            [
              2,
              325
            ],
            [
              3,
              375
            ],
            [
              4,
              500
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
        "DamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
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
        "StunDuration": {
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
  "path": "set_19/content/champions/braum/da_braum19.json",
  "curve_table": "set_19/content/champions/braum/ct_braum19.json",
  "stats": {
    "DA_Braum19": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.6,
        "HealthMax": 1100,
        "MagicResist": 50,
        "ManaMax": 135,
        "ManaStarting": 75
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/braum/da_braum19.json"
    }
  },
  "effects": {
    "GE_Braum19_Damage": {
      "effect": "GE_Braum19_Damage",
      "duration": "Instant",
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Braum19_Knockup_C"
          }
        }
      ],
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Braum19_Damage"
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
      "path": "set_19/content/champions/braum/effects/ge_braum19_damage.json",
      "by_folder": true
    },
    "GE_Braum19_Knockup": {
      "effect": "GE_Braum19_Knockup",
      "duration": {
        "set_by": "Debuff.SetDuration"
      },
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Stun_C"
          }
        }
      ],
      "RemovalTagRequirements": {
        "RequireTags": [
          "Buff.CCImmune"
        ]
      },
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "bOnApplicationCopyDataFromOriginalSpec": true,
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Stun_C"
                }
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "RemovalTagRequirements": {
              "RequireTags": [
                "Buff.CCImmune"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Braum19_Knockup"
            }
          }
        ]
      },
      "path": "set_19/content/champions/braum/effects/ge_braum19_knockup.json",
      "by_folder": true
    },
    "GE_Braum19_Shield": {
      "effect": "GE_Braum19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Braum/CT_Braum19",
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
              "ref": "CD_Braum19_Shield"
            }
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
              "ShieldingTags": [
                "Shield"
              ],
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/braum/effects/ge_braum19_shield.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        55
      ],
      [
        2,
        82.5
      ],
      [
        3,
        123.75
      ],
      [
        4,
        185.625
      ]
    ],
    "ShieldHPPercent": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "ShieldAP": [
      [
        1,
        275
      ],
      [
        2,
        325
      ],
      [
        3,
        375
      ],
      [
        4,
        500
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
    "DamageAP": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        300
      ],
      [
        4,
        510
      ]
    ],
    "StunDuration": [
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
    "ShieldHPPercent": "Constant",
    "ShieldAP": "Constant",
    "ShieldDuration": "Constant",
    "DamageAP": "Constant",
    "StunDuration": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/braum/da_braum19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Braum19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Braum19",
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
                "Value": 135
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
                "Value": 75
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
                          "ObjectName": "CurveTable'CT_Braum19'",
                          "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.25"
            }
          ]
        }
      },
      "DA_Braum19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Braum19",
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
      "DA_Braum19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Braum/Audio/VO/A_VO_Braum19_Victory_Cue.A_VO_Braum19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Braum/Audio/VO/A_VO_Braum19_Purchase_Cue.A_VO_Braum19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Braum/Audio/VO/A_VO_Braum19_StarUp_Cue.A_VO_Braum19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Braum/Audio/VO/A_VO_Braum19_Spell_Cue.A_VO_Braum19_Spell_Cue",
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
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Braum19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Braum19",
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
                        "ObjectName": "CurveTable'CT_Braum19'",
                        "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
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
                        "ObjectName": "CurveTable'CT_Braum19'",
                        "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
                      },
                      "RowName": "ShieldHPPercent"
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
                        "ObjectName": "CurveTable'CT_Braum19'",
                        "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
                      },
                      "RowName": "DamageAP"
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
            "AssetPathName": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Braum19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Braum19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Braum19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Braum19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Braum19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Braum19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Braum19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Braum19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Braum19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Braum19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Braum19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Braum19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Braum19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Braum19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Braum19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Braum19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Braum19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Braum19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Braum19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Braum19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Braum19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Braum19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Braum19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.03,
              "Y": 1.03,
              "Z": 1.03
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Braum19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Braum19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Braum19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Braum19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Braum19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Braum19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Braum19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Braum19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Braum19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.13"
          }
        }
      },
      "DA_Braum19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Braum/UI/T_19_Braum_TeamPlanner_Portrait.T_19_Braum_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Braum/UI/T_19_Braum_TeamPlanner_Portrait.T_19_Braum_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Braum/UI/T_19_Braum_TeamPlanner_Splash.T_19_Braum_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1014
        }
      },
      "DA_Braum19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Braum_Illbeats/ABP_Braum_Illbeats.ABP_Braum_Illbeats_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Braum_Illbeats/SK_Braum_Illbeats.SK_Braum_Illbeats",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "InitialMaterialSlotsToHide": [
            "Poro"
          ]
        }
      },
      "DA_Braum19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Braum/DA_Braum19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Braum/Chronos/CD_Braum19_Celebration.CD_Braum19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Braum/Chronos/CD_Braum19_Death.CD_Braum19_Death",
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
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Braum/Chronos/CD_Braum19_Attack.CD_Braum19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Braum19'",
                "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Braum/Chronos/CD_Braum19_LaunchMeleeAttack_Tar.CD_Braum19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Braum/Abilities/GA_Braum19_Spell.GA_Braum19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Braum19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 4,
            "Z": -65
          }
        }
      },
      "DA_Braum19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Braum/UI/T_19_Braum_TeamPlanner_Portrait.T_19_Braum_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Id": "DA_Braum19",
          "Tag": {
            "TagName": "Identifier.Champion.Braum"
          }
        }
      },
      "DA_Braum19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "ADD8606E47B77A70101AE28E5967BC66",
            "SourceString": "Braum"
          }
        }
      },
      "DA_Braum19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_MagicTank.DA_RecommendedItemsTable_MagicTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "55921E564620FE140F0F1FB1E4E68535",
            "SourceString": "Braum"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Braum/UI/T_19_Braum_PC.T_19_Braum_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Braum/UI/T_19_Braum_Mobile.T_19_Braum_Mobile",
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
      "DA_Braum19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Braum/Textures/T_Braum19_Spellnew.T_Braum19_Spellnew",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "86148A3C42D224E638EF71AB80BCCE38",
            "SourceString": "Percussive Slam"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Braum19'",
                  "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "56F3B8E448622C227B3B77A01FD633B6",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" precision=\"0\" icon=\"\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> = <TFTCurveTable row=\"ShieldHPPercent\" icon=\"icon.Health\" format=\"percent\"/> + <TFTCurveTable row=\"ShieldAP\" parens=\"true\" icon=\"icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_Braum19'",
                  "ObjectPath": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19"
                },
                "RowName": "DamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "B0D80CB64EF4702DBBB33398887F88CD",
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
            "AssetPathName": "/Set_19/Champions/Braum/CT_Braum19.CT_Braum19",
            "SubPathString": ""
          }
        }
      },
      "DA_Braum19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DCAB23D945A74E3D7B9F8B86D2096B0B",
            "SourceString": "Gain <TFTAttribute style=\"colorStat\" precision=\"0\" icon=\"icon.AP, icon.Health\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds. Then slam the ground, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage to adjacent enemies and Stunning them for <TFTCurveTable row=\"StunDuration\"/> seconds."
          }
        }
      },
      "DA_Braum19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Braum19",
        "properties": null
      },
      "DA_Braum19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Braum19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Illbeats19'",
                "ObjectPath": "/Set_19/Traits/IllBeats/Trait/DA_Illbeats19.DA_Illbeats19"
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
            }
          ]
        }
      },
      "DA_Braum19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Braum19",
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
          "ref": "CD_Braum19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Braum19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Braum19_Attack"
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
          "ref": "CD_Braum19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Braum19_Attack",
    "in": "DA_Braum19"
  }
}
```
