# champions: DA_Kayn19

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
    "DA_Kayn19": {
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
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Kayn/CT_Kayn19",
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
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_9"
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
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kayn/CT_Kayn19",
                    "row": "SpellPhysicalDamage",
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
                    "table": "/Set_19/Champions/Kayn/CT_Kayn19",
                    "row": "SpellMagicDamage",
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
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kayn/CT_Kayn19",
                    "row": "SpellPhysicalDamage",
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
                    "table": "/Set_19/Champions/Kayn/CT_Kayn19",
                    "row": "SpellMagicDamage",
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
              "ref": "CT_Kayn19"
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
                  "ref": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kayn19_Heartsteel_Passive_C"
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
                "ref": "CD_Kayn19_Celebration"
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
                "ref": "CD_Kayn19_Death"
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
                "ref": "CD_Kayn19_Attack"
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
                "table": "/Set_19/Champions/Kayn/CT_Kayn19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Kayn19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kayn19_Spell_C"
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
                "ref": "CD_Kayn19_Trait_Activation"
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
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kayn/da_kayn19.json"
    }
  },
  "chronos": {
    "CD_Kayn19_Attack": {
      "length": 2.6,
      "anim_end": 2.6,
      "events": [
        [
          "LaunchAttack",
          0.327277
        ],
        [
          "Unlock",
          1.04
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.327277,
          "kind": "animation",
          "end": 0.327277
        },
        {
          "event": "Unlock",
          "start": 1.04,
          "kind": "animation",
          "end": 1.04
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.327277,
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
          "at": 1.04,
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
          "at": 0.327277,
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
          "at": 1.04,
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
          "at": 0.327277,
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
          "at": 1.04,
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
          "launch": 0.327277,
          "unlock": 1.04,
          "length": 2.6,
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
          "animation": "AS_KaynHEARTSTEEL2Attack3"
        },
        {
          "launch": 0.327277,
          "unlock": 1.04,
          "length": 2.6,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KaynHEARTSTEEL2Attack1"
        },
        {
          "launch": 0.327277,
          "unlock": 1.04,
          "length": 2.6,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KaynHEARTSTEEL2Attack2"
        }
      ],
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_attack.json"
    },
    "CD_Kayn19_Dash": {
      "length": 1.109368,
      "anim_end": 0.499403,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.462419
        },
        {
          "phase": "Loop",
          "start": 0.462419,
          "end": 1.109368,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "FinishJump",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.481617,
          "speed": 1400
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1400,
          "start": 0.0,
          "end": 0.481617,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "FinishJump",
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 1.109368
        }
      ],
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_dash.json",
      "by_folder": true
    },
    "CD_Kayn19_Heartsteel_BecomeShadowAssassin": {
      "length": 89.949736,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.012026
        },
        {
          "phase": "Loop",
          "start": 0.012026,
          "end": 89.949736,
          "loops": -1
        }
      ],
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_heartsteel_becomeshadowassassin.json",
      "by_folder": true
    },
    "CD_Kayn19_Heartsteel_Selected": {
      "length": 2.833333,
      "anim_end": 2.833333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_Kayn19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_launchmeleeattack_tar.json"
    },
    "CD_Kayn19_Spell": {
      "length": 0.730401,
      "anim_end": 0.857942,
      "events": [
        [
          "DealDamage",
          0.459086
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.459086,
          "kind": "instant"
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
              "TranslucencySortPriority": 1
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Rotation": {
                  "Pitch": 4.795711961496265e-28,
                  "Yaw": 1.3812777926341546e-29,
                  "Roll": -89.99999999999999
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "TranslucencySortPriority": 1
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 580,
                  "Y": -1.5789838572446665e-13,
                  "Z": 150
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_spell.json",
      "by_folder": true
    },
    "CD_Kayn19_Tar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_tar.json",
      "by_folder": true
    },
    "CD_Kayn19_Trait_Activation": {
      "length": 2.8,
      "anim_end": 3.2,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kayn/chronodefs/cd_kayn19_trait_activation.json"
    }
  },
  "tables": {
    "ct_kayn19": {
      "path": "set_19/content/champions/kayn/ct_kayn19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              42
            ],
            [
              2,
              63
            ],
            [
              3,
              94.5
            ],
            [
              4,
              126
            ]
          ]
        },
        "SpellMagicDamage": {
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
              45
            ],
            [
              4,
              75
            ]
          ]
        },
        "SpellPhysicalDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              105
            ],
            [
              2,
              160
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
        "SpellWidth": {
          "interp": "Constant",
          "points": [
            [
              1,
              100
            ],
            [
              4,
              100
            ]
          ]
        },
        "SpellLength": {
          "interp": "Constant",
          "points": [
            [
              1,
              429
            ],
            [
              4,
              429
            ]
          ]
        },
        "SpellHexLength": {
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
        "ExtraDashRangeAboveAttackRange": {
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
        "HeartsteelStan_PercentHealthTrigger": {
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
        "HeartsteelStan_MagicDamagePostTransform": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/kayn/da_kayn19.json",
  "curve_table": "set_19/content/champions/kayn/ct_kayn19.json",
  "stats": {
    "DA_Kayn19": {
      "values": {
        "Armor": 35,
        "AttackSpeed": 0.75,
        "HealthMax": 650,
        "MagicResist": 35,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/kayn/da_kayn19.json"
    }
  },
  "effects": {
    "GE_19_KaynDamageEnemies": {
      "effect": "GE_19_KaynDamageEnemies",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayn19_Tar"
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
      "path": "set_19/content/champions/kayn/effects/ge_19_kayndamageenemies.json",
      "by_folder": true
    },
    "GE_Kayn19_Heartsteel_BonusMagicDamage": {
      "effect": "GE_Kayn19_Heartsteel_BonusMagicDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Trait",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kayn/effects/ge_kayn19_heartsteel_bonusmagicdamage.json",
      "by_folder": true
    },
    "GE_Kayn19_Heartsteel_IsShadowAssassin": {
      "effect": "GE_Kayn19_Heartsteel_IsShadowAssassin",
      "duration": "Infinite",
      "unused_duration": {
        "table": "",
        "row": "UntargetableDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kayn19_Heartsteel_BecomeShadowAssassin"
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
      "path": "set_19/content/champions/kayn/effects/ge_kayn19_heartsteel_isshadowassassin.json",
      "by_folder": true
    },
    "GE_Kayn19_Heartsteel_MinHealthBuff": {
      "effect": "GE_Kayn19_Heartsteel_MinHealthBuff",
      "duration": {
        "table": "",
        "row": "UntargetableDuration",
        "times": 0.1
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
              "table": "/Set_19/Champions/Kayn/CT_Kayn19",
              "row": "HeartsteelStan_PercentHealthTrigger",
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
      "max_duration": 0.1,
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/kayn/effects/ge_kayn19_heartsteel_minhealthbuff.json",
      "by_folder": true
    },
    "GE_Kayn19_Heartsteel_Untargetable": {
      "effect": "GE_Kayn19_Heartsteel_Untargetable",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Status.UntargetableByEnemies",
              "Combat.Status.InvulnerableToEnemies"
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
      "path": "set_19/content/champions/kayn/effects/ge_kayn19_heartsteel_untargetable.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Kayn19_Heartsteel_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "IsHeartsteelUpgradeActive",
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/kayn/ga_kayn19_heartsteel_passive.json"
    },
    "GA_Kayn19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CurrentDashTargetCoord": {
          "Row": -1,
          "Col": -1
        },
        "BestDashTargetCoord": {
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
        "Cast",
        "CleanupAbility",
        "DashAndCast",
        "EstablishVariables",
        "EvalNumHitAtStandStill",
        "GetAvatarActorHexRange",
        "GetCurrentCharacterTarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "MakeDashDecision",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/kayn/ga_kayn19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        42
      ],
      [
        2,
        63
      ],
      [
        3,
        94.5
      ],
      [
        4,
        126
      ]
    ],
    "SpellMagicDamage": [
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
        45
      ],
      [
        4,
        75
      ]
    ],
    "SpellPhysicalDamage": [
      [
        1,
        105
      ],
      [
        2,
        160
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
    "SpellWidth": [
      [
        1,
        100
      ],
      [
        4,
        100
      ]
    ],
    "SpellLength": [
      [
        1,
        429
      ],
      [
        4,
        429
      ]
    ],
    "SpellHexLength": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "ExtraDashRangeAboveAttackRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HeartsteelStan_PercentHealthTrigger": [
      [
        1,
        0.7
      ],
      [
        4,
        0.7
      ]
    ],
    "HeartsteelStan_MagicDamagePostTransform": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SpellMagicDamage": "Constant",
    "SpellPhysicalDamage": "Constant",
    "SpellWidth": "Constant",
    "SpellLength": "Constant",
    "SpellHexLength": "Constant",
    "ExtraDashRangeAboveAttackRange": "Constant",
    "HeartsteelStan_PercentHealthTrigger": "Constant",
    "HeartsteelStan_MagicDamagePostTransform": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/kayn/da_kayn19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Kayn19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kayn19",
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
                          "ObjectName": "CurveTable'CT_Kayn19'",
                          "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.27"
            }
          ]
        }
      },
      "DA_Kayn19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Kayn19",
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
      "DA_Kayn19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kayn/Audio/VO/A_VO_Kayn19_Victory_Cue.A_VO_Kayn19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayn/Audio/VO/A_VO_Kayn19_Purchase_Cue.A_VO_Kayn19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayn/Audio/VO/A_VO_Kayn19_StarUp_Cue.A_VO_Kayn19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayn/Audio/VO/A_VO_Kayn19_Spell_Cue.A_VO_Kayn19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Kayn/Audio/VO/A_VO_Kayn19_HeartsteelEquipBias_Cue.A_VO_Kayn19_HeartsteelEquipBias_Cue",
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
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Kayn19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kayn19",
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
                        "ObjectName": "CurveTable'CT_Kayn19'",
                        "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
                      },
                      "RowName": "SpellPhysicalDamage"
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
                        "ObjectName": "CurveTable'CT_Kayn19'",
                        "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
                      },
                      "RowName": "SpellMagicDamage"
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
                        "ObjectName": "CurveTable'CT_Kayn19'",
                        "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
                      },
                      "RowName": "SpellPhysicalDamage"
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
                        "ObjectName": "CurveTable'CT_Kayn19'",
                        "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
                      },
                      "RowName": "SpellMagicDamage"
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
            "AssetPathName": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kayn19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kayn19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Kayn19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Kayn19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Kayn19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Kayn19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Kayn19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kayn19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Kayn19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Kayn19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kayn19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Kayn19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Kayn19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Kayn19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kayn19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kayn19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Kayn19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Kayn19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Kayn19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Kayn19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Kayn19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Kayn19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Kayn19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Kayn19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Kayn19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Kayn19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Kayn19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kayn19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Kayn19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kayn19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kayn19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kayn19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.13"
          }
        }
      },
      "DA_Kayn19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kayn/UI/T_19_Kayn_TeamPlanner_Portrait.T_19_Kayn_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Kayn/UI/T_19_Kayn_TeamPlanner_Portrait.T_19_Kayn_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Kayn/UI/T_19_Kayn_TeamPlanner_Splash.T_19_Kayn_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1038
        }
      },
      "DA_Kayn19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Kayn_HeartSteel2/ABP_Kayn_HEARTSTEEL2.ABP_Kayn_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Kayn_HeartSteel2/SK_Kayn_HEARTSTEEL2.SK_Kayn_HEARTSTEEL2",
            "SubPathString": ""
          },
          "Materials": {
            "Overrides": [
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              },
              {
                "AssetPathName": "",
                "SubPathString": ""
              }
            ]
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "InitialMaterialSlotsToHide": [
            "Body_Slayer",
            "Flipbook_Assassin",
            "Glass",
            "Hair_Assassin",
            "Hat_Assassin",
            "HairFX_Mat",
            "Helmet",
            "Horn",
            "Horn_Fx",
            "Recall_Skateboard",
            "Tongue",
            "Tongue_Base",
            "Weapon_Assassin",
            "Weapon_Assassin_Fx",
            "Weapon_Assassin_Scythe",
            "Weapon_Base_Fx",
            "Weapon_Base_Fx_02",
            "Weapon_Slayer",
            "Body_Assassin"
          ],
          "AnimationGroup": {
            "TagName": "None"
          }
        }
      },
      "DA_Kayn19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Kayn/DA_Kayn19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kayn/GA_Kayn19_Heartsteel_Passive.GA_Kayn19_Heartsteel_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Celebration.CD_Kayn19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Death.CD_Kayn19_Death",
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
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Attack.CD_Kayn19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Kayn19'",
                "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_LaunchMeleeAttack_Tar.CD_Kayn19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kayn/GA_Kayn19_Spell.GA_Kayn19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kayn19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Trait_Activation.CD_Kayn19_Trait_Activation",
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
      "DA_Kayn19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -25
          }
        }
      },
      "DA_Kayn19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kayn/UI/T_19_Kayn_TeamPlanner_Portrait.T_19_Kayn_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Id": "DA_Kayn19",
          "Tag": {
            "TagName": "Identifier.Champion.Kayn"
          }
        }
      },
      "DA_Kayn19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "A964161242912EDD242959BA875258EC",
            "SourceString": "Kayn"
          }
        }
      },
      "DA_Kayn19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_RecommendedItemsTable_AttackFighter.DA_RecommendedItemsTable_AttackFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Kayn/UI/T_19_Kayn_PC.T_19_Kayn_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Kayn/UI/T_19_Kayn_Mobile.T_19_Kayn_Mobile",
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
      "DA_Kayn19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kayn/T_Kayn19_AbilityIcon.T_Kayn19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "826511664AA7E05B8482FDA273C931F1",
            "SourceString": "Shadow of the Night"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kayn19'",
                  "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
                },
                "RowName": "SpellMagicDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "1FDAEBA44C68C1B9B90A4AA6CA45E8C7",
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
                  "ObjectName": "CurveTable'CT_Kayn19'",
                  "ObjectPath": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19"
                },
                "RowName": "SpellPhysicalDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "B54AD422450535BBF9ADEA9959E3B17E",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" precision=\"0\"/> = <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc1\" icon=\"icon.AD\" precision=\"0\"/> + <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc2\" icon=\"icon.AP\" precision=\"0\"/>"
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
            "AssetPathName": "/Set_19/Champions/Kayn/CT_Kayn19.CT_Kayn19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kayn19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Kayn19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "DEB89B5C5B6C4E19A681A8F517F5113E",
            "SourceString": "Dash and swipe, dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\" style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" precision=\"0\"/> physical damage to enemies in a 2 hex line.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">At <TFTCurveTable row=\"HeartsteelStan_PercentHealthTrigger\" format=\"p\"/> Health, turn into the Shadow Assassin, briefly becoming untargetable and dealing <TFTCurveTable row=\"HeartsteelStan_MagicDamagePostTransform\" format=\"p\"/> bonus magic damage for the rest of combat.</>"
          }
        }
      },
      "DA_Kayn19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kayn19",
        "properties": null
      },
      "DA_Kayn19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Kayn19",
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
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Kayn19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Kayn19",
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
          "ref": "CD_Kayn19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Kayn19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Kayn19_Attack"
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
          "ref": "CD_Kayn19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Kayn19_Trait_Activation"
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
    "chrono": "CD_Kayn19_Attack",
    "in": "DA_Kayn19"
  }
}
```
