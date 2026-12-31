# champions: DA_Lillia19_HeroAugmentOverride

```json
{
  "chronos": {
    "CD_Lillia19_Attack": {
      "length": 1.142327,
      "anim_end": 1.9,
      "events": [
        [
          "LaunchAttack",
          0.261673
        ],
        [
          "Unlock",
          0.76
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.261673,
          "kind": "animation",
          "end": 0.261673
        },
        {
          "event": "Unlock",
          "start": 0.76,
          "kind": "animation",
          "end": 0.76
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.261673,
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
          "at": 0.76,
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
          "launch": 0.261673,
          "unlock": 0.76,
          "length": 1.9,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_LilliaKDAAttack1"
        }
      ],
      "path": "set_19/content/champions/lillia/cd_lillia19_attack.json"
    },
    "CD_Lillia19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lillia/cd_lillia19_launchmeleeattack_tar.json"
    },
    "CD_Lillia19_HeroAugment_DoTTar": {
      "length": 0.500898,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraDataChannelChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraDataChannelChronoModule",
          "written": {
            "NiagaraDataChannelDefaultData": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_GenericBurst"
              },
              "bOverrideSystemToSpawn": true,
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Target",
                      "Reference": "Unit"
                    },
                    "Socket": "C_Buffbone_Glb_Center_Loc",
                    "Scale": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "PositionSpace": "Local",
                    "RotationSpace": "Local",
                    "ScaleSpace": "Local"
                  }
                }
              ]
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/lillia/heroaugment/cd_lillia19_heroaugment_dottar.json",
      "by_folder": true
    },
    "CD_Lillia19_HeroAugment_HitTar": {
      "length": 1.995948,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/lillia/heroaugment/cd_lillia19_heroaugment_hittar.json",
      "by_folder": true
    },
    "CD_Lillia19_HeroAugment_Hop": {
      "length": 1.500772,
      "anim_end": 1.161151,
      "events": [
        [
          "Damage",
          0.509933
        ],
        [
          "Unlock",
          0.955172
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.509933,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.955172,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.299479
        },
        {
          "phase": "Spin",
          "start": 0.299479,
          "end": 1.500772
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
                "ref": "NSL_Designer_Debug_Ring"
              },
              "StaticParamSet": {
                "FloatParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": 1,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "Color Select",
                    "ParameterValueType": "Scalar",
                    "Value": 1,
                    "ValueCurve": {
                      "EditorCurveData": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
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
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.394906
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.394906,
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
          "end": 0.394906
        }
      ],
      "path": "set_19/content/champions/lillia/heroaugment/cd_lillia19_heroaugment_hop.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_lillia19_heroaugment": {
      "path": "set_19/content/champions/lillia/heroaugment/ct_lillia19_heroaugment.json",
      "rows": {
        "Duration": {
          "interp": "Constant",
          "points": [
            [
              1,
              16
            ],
            [
              4,
              16
            ]
          ]
        },
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              215
            ],
            [
              2,
              325
            ],
            [
              3,
              500
            ],
            [
              4,
              850
            ]
          ]
        },
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              60
            ]
          ]
        },
        "Omnivamp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.18
            ],
            [
              4,
              0.18
            ]
          ]
        },
        "TickRate": {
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
        },
        "MaxHopDistance": {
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
        "AoEHexRange": {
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
        "InitialDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              20
            ],
            [
              2,
              30
            ],
            [
              3,
              45
            ],
            [
              4,
              80
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/lillia/heroaugment/da_lillia19_heroaugmentoverride.json",
  "curve_table": "set_19/content/champions/lillia/heroaugment/ct_lillia19_heroaugment.json",
  "stats": {
    "DA_Lillia19_HeroAugmentOverride": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.7,
        "HealthMax": 700,
        "MagicResist": 40,
        "ManaMax": 30
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/lillia/heroaugment/da_lillia19_heroaugmentoverride.json"
    }
  },
  "data": {
    "DA_Lillia19_HeroAugmentOverride": {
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
                  "Value": 0.7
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
                      "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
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
                "ref": "GE_Lillia19_HeroAugment_Omnivamp_new_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            }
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
                    "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
                    "row": "Damage",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
                    "row": "InitialDamage",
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
              "ref": "CT_Lillia19_HeroAugment"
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
                  "ref": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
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
                "ref": "CD_Lillia19_Celebration"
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
                "ref": "CD_Lillia19_Death"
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
                "ref": "CD_Lillia19_Attack"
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
                "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Lillia19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Lillia19_HeroAugmentSpell_C"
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
                  "ref": "DA_KDA19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/lillia/heroaugment/da_lillia19_heroaugmentoverride.json"
    }
  },
  "abilities": {
    "GA_Lillia19_HeroAugmentSpell": {
      "fields": {
        "ManaLockHandle": {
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
        "CalculateHopHex",
        "EndSpell",
        "GetGridSlotClosestToAATarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/lillia/heroaugment/ga_lillia19_heroaugmentspell.json"
    }
  },
  "effects": {
    "GE_Lillia19_HeroAugment_DoTDamage": {
      "effect": "GE_Lillia19_HeroAugment_DoTDamage",
      "duration": {
        "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
        "row": "Duration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": true,
      "RemovalTagRequirements": {
        "RequireTags": [
          "Damage.Status.Dead"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "RemovalTagRequirements": {
              "RequireTags": [
                "Damage.Status.Dead"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Lillia.DreamDust"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lillia19_HeroAugment_DoTTar"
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
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/lillia/heroaugment/ge_lillia19_heroaugment_dotdamage.json",
      "by_folder": true
    },
    "GE_Lillia19_HeroAugment_InitialDamage": {
      "effect": "GE_Lillia19_HeroAugment_InitialDamage",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
        "row": "Duration",
        "times": 1
      },
      "period": {
        "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
        "row": "TickRate",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Lillia19_HeroAugment_HitTar"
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
                      "attribute": "MagicDamageCalc2",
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
      "path": "set_19/content/champions/lillia/heroaugment/ge_lillia19_heroaugment_initialdamage.json",
      "by_folder": true
    },
    "GE_Lillia19_HeroAugment_Omnivamp_new": {
      "effect": "GE_Lillia19_HeroAugment_Omnivamp_new",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Omnivamp",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment",
            "row": "Omnivamp",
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
      "path": "set_19/content/champions/lillia/heroaugment/ge_lillia19_heroaugment_omnivamp_new.json"
    }
  },
  "rows": {
    "Duration": [
      [
        1,
        16
      ],
      [
        4,
        16
      ]
    ],
    "Damage": [
      [
        1,
        215
      ],
      [
        2,
        325
      ],
      [
        3,
        500
      ],
      [
        4,
        850
      ]
    ],
    "AutoAttackDamage": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        60
      ]
    ],
    "Omnivamp": [
      [
        1,
        0.18
      ],
      [
        4,
        0.18
      ]
    ],
    "TickRate": [
      [
        1,
        0.25
      ],
      [
        4,
        0.25
      ]
    ],
    "MaxHopDistance": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "AoEHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "InitialDamage": [
      [
        1,
        20
      ],
      [
        2,
        30
      ],
      [
        3,
        45
      ],
      [
        4,
        80
      ]
    ]
  },
  "rows_interp": {
    "Duration": "Constant",
    "Damage": "Constant",
    "AutoAttackDamage": "Constant",
    "Omnivamp": "Constant",
    "TickRate": "Constant",
    "MaxHopDistance": "Constant",
    "AoEHexRange": "Constant",
    "InitialDamage": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/lillia/heroaugment/da_lillia19_heroaugmentoverride.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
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
                          "ObjectName": "CurveTable'CT_Lillia19_HeroAugment'",
                          "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Lillia19_HeroAugment_Omnivamp_new_C'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/GE_Lillia19_HeroAugment_Omnivamp_new.GE_Lillia19_HeroAugment_Omnivamp_new_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.25"
            }
          ]
        }
      },
      "DA_Lillia19_HeroAugmentOverride:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Lillia/Audio/VO/A_VO_Lillia19_Victory_Cue.A_VO_Lillia19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lillia/Audio/VO/A_VO_Lillia19_Purchase_Cue.A_VO_Lillia19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lillia/Audio/VO/A_VO_Lillia19_StarUp_Cue.A_VO_Lillia19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Lillia/Audio/VO/A_VO_Lillia19_Spell_Cue.A_VO_Lillia19_Spell_Cue",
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
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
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
                        "ObjectName": "CurveTable'CT_Lillia19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment"
                      },
                      "RowName": "Damage"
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
                        "ObjectName": "CurveTable'CT_Lillia19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment"
                      },
                      "RowName": "InitialDamage"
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
            "AssetPathName": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Lillia19_HeroAugmentOverride:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Lillia19_HeroAugmentOverride:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Lillia19_HeroAugmentOverride:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Lillia19_HeroAugmentOverride:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Lillia19_HeroAugmentOverride:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Lillia19_HeroAugmentOverride:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Lillia19_HeroAugmentOverride:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Lillia19_HeroAugmentOverride:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Lillia19_HeroAugmentOverride:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Lillia19_HeroAugmentOverride:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Lillia19_HeroAugmentOverride:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Lillia19_HeroAugmentOverride:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Lillia19_HeroAugmentOverride:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Lillia19_HeroAugmentOverride:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Lillia19_HeroAugmentOverride:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Lillia19_HeroAugmentOverride:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Lillia19_HeroAugmentOverride:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Lillia19_HeroAugmentOverride:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Lillia19_HeroAugmentOverride:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Lillia19_HeroAugmentOverride:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Lillia19_HeroAugmentOverride:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Lillia19_HeroAugmentOverride:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Lillia19_HeroAugmentOverride:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.98,
              "Y": 0.98,
              "Z": 0.98
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Lillia19_HeroAugmentOverride:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Lillia19_HeroAugmentOverride:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Lillia19_HeroAugmentOverride:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Lillia19_HeroAugmentOverride:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Lillia19_HeroAugmentOverride:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Lillia19_HeroAugmentOverride:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Lillia19_HeroAugmentOverride:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Lillia19_HeroAugmentOverride:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Lillia19_HeroAugmentOverride:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.13"
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lillia/UI/T_19_Lillia_TeamPlanner_Portrait.T_19_Lillia_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Lillia/UI/T_19_Lillia_TeamPlanner_Portrait.T_19_Lillia_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Lillia/UI/T_19_Lillia_TeamPlanner_Splash.T_19_Lillia_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1043
        }
      },
      "DA_Lillia19_HeroAugmentOverride:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Lillia_KDA/ABP_Lillia_KDA.ABP_Lillia_KDA_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Lillia_KDA/SK_Lillia_KDA.SK_Lillia_KDA",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/DA_Lillia19_HeroAugmentOverride.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lillia/CD_Lillia19_Celebration.CD_Lillia19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lillia/CD_Lillia19_Death.CD_Lillia19_Death",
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
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Lillia/CD_Lillia19_Attack.CD_Lillia19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Lillia19_HeroAugment'",
                "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Lillia/CD_Lillia19_LaunchMeleeAttack_Tar.CD_Lillia19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Lillia/HeroAugment/GA_Lillia19_HeroAugmentSpell.GA_Lillia19_HeroAugmentSpell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Lillia19_HeroAugmentOverride:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -15
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Lillia/UI/T_19_Lillia_TeamPlanner_Portrait.T_19_Lillia_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Id": "DA_Lillia19",
          "Tag": {
            "TagName": "Identifier.Champion.Lillia"
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6E21F7904D63DDCB905514A026FA6CC0",
            "SourceString": "Lillia"
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Lillia/UI/T_19_Lillia_PC.T_19_Lillia_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Lillia/UI/T_19_Lillia_Mobile.T_19_Lillia_Mobile",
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
      "DA_Lillia19_HeroAugmentOverride:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Lillia19_HeroAugment/DancinnPrancin1.DancinnPrancin1",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3B69BFC5434B21507AA19E85F66AA798",
            "SourceString": "Dancin' n' Prancin'"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Lillia19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment"
                },
                "RowName": "InitialDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "DBBA6935431DF98C05CB639361BFA530",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Lillia19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "F570837646FDA69B1DFDB78B8776D2AF",
                "SourceString": "Dream Dust Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Lillia/HeroAugment/CT_Lillia19_HeroAugment.CT_Lillia19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A35AAF3140364CE3C8622093718F8B0E",
            "SourceString": "<bright>Passive:</> Gain <TFTCurveTable row=\"Omnivamp\" format=\"percent\" style=\"colorStat\"/> Omnivamp.\r\n\r\n<bright>Active:</> Prance up to <TFTCurveTable row=\"MaxHopDistance\"/> hexes, prioritizing landing near enemies with fewer stacks of Dream Dust. Then spin, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> magic damage and applying a stack of Dream Dust to adjacent enemies. Each stack of Dream Dust deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage over <TFTCurveTable row=\"Duration\"/> seconds."
          }
        }
      },
      "DA_Lillia19_HeroAugmentOverride:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": null
      },
      "DA_Lillia19_HeroAugmentOverride:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_KDA19'",
                "ObjectPath": "/Set_19/Traits/KDA/Trait/DA_KDA19.DA_KDA19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Bodyguard19'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.DA_Bodyguard19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Lillia19_HeroAugmentOverride:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Lillia19_HeroAugmentOverride",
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
          "ref": "CD_Lillia19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Lillia19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Lillia19_Attack"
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
          "ref": "CD_Lillia19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Lillia19_Attack",
    "in": "DA_Lillia19_HeroAugmentOverride"
  }
}
```
