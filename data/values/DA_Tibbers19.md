# summons: DA_Tibbers19

```json
{
  "abilities": {
    "GA_Tibbers19_EnrageTracker": {
      "fields": {
        "AttackMoveLockout": {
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
        "Enrage",
        "EvaluateHealthThreshold",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnDeath",
        "OnEventBegin",
        "OnEventEnd",
        "OnPreDeath",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/tibbers/abilities/ga_tibbers19_enragetracker.json"
    },
    "GA_Tibbers19_Spell_new": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "BestHexCoord": {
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
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/tibbers/abilities/ga_tibbers19_spell_new.json"
    }
  },
  "chronos": {
    "CD_Tibbers19_Attack": {
      "length": 1.5,
      "anim_end": 1.5,
      "events": [
        [
          "LaunchAttack",
          0.371219
        ],
        [
          "LaunchAttack",
          0.389867
        ],
        [
          "LaunchAttack",
          0.480862
        ],
        [
          "Unlock",
          0.6
        ],
        [
          "Unlock",
          0.7
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.371219,
          "kind": "animation",
          "end": 0.371219
        },
        {
          "event": "LaunchAttack",
          "start": 0.389867,
          "kind": "animation",
          "end": 0.389867
        },
        {
          "event": "LaunchAttack",
          "start": 0.480862,
          "kind": "animation",
          "end": 0.480862
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        },
        {
          "event": "Unlock",
          "start": 0.7,
          "kind": "animation",
          "end": 0.7
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.371219,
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
              "group": "EnragedAttacks",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Tibbers.Enraged"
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
          "at": 0.6,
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
              "group": "EnragedAttacks",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Tibbers.Enraged"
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
          "at": 0.480862,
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
              "group": "EnragedAttacks",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Tibbers.Enraged"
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
          "at": 0.7,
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
              "group": "EnragedAttacks",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Tibbers.Enraged"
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
          "at": 0.371219,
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
          "at": 0.6,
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
          "at": 0.389867,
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
          "at": 0.6,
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
          "launch": 0.480862,
          "unlock": 0.7,
          "length": 1.5,
          "threshold": 0.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Tibbers.Enraged"
              ]
            }
          ],
          "animation": "AS_AnnieTibbersIonicSparkAttack1"
        },
        {
          "launch": 0.371219,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Tibbers.Enraged"
              ]
            }
          ],
          "animation": "AS_AnnieTibbersIonicSparkAttack2"
        },
        {
          "launch": 0.389867,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AnnieTibbersIonicSparkAttack1"
        },
        {
          "launch": 0.371219,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AnnieTibbersIonicSparkAttack2"
        }
      ],
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_attack.json"
    },
    "CD_Tibbers19_CastAnim_new": {
      "length": 0.700423,
      "anim_end": 0.695515,
      "events": [
        [
          "Shield",
          0.0
        ],
        [
          "Unlock",
          0.690128
        ]
      ],
      "event_spans": [
        {
          "event": "Shield",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.690128,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_castanim_new.json",
      "by_folder": true
    },
    "CD_Tibbers19_DecayingAS": {
      "length": 5.993542,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_decayingas.json",
      "by_folder": true
    },
    "CD_Tibbers19_Enrage": {
      "length": 0.737962,
      "anim_end": 0.61917,
      "events": [
        [
          "GainStats",
          0.0
        ],
        [
          "StartEnrageVFX",
          0.195848
        ],
        [
          "Unlock",
          0.737962
        ]
      ],
      "event_spans": [
        {
          "event": "GainStats",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "StartEnrageVFX",
          "start": 0.195848,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.737962,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_enrage.json",
      "by_folder": true
    },
    "CD_Tibbers19_EnragedVFX": {
      "length": 5.993542,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_ActiveEmpoweredState_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Color1",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 1,
                      "G": 0.177991,
                      "B": 0,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "Color2",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 1,
                      "G": 0.338306,
                      "B": 0,
                      "A": 0.13913
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "ColorGround",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.791298,
                      "G": 0.053403,
                      "B": 0,
                      "A": 0.452174
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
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
                "Rotation": {
                  "Pitch": 2.5936177196767945e-13,
                  "Yaw": 3.876325035678392e-13,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_enragedvfx.json",
      "by_folder": true
    },
    "CD_Tibbers19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_launchmeleeattack_tar.json"
    },
    "CD_Tibbers19_Shield": {
      "length": 3.999208,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_shield.json",
      "by_folder": true
    },
    "CD_Tibbers19_Trait_Activation": {
      "length": 3.587288,
      "anim_end": 3.633333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/tibbers/chronos/cd_tibbers19_trait_activation.json"
    }
  },
  "tables": {
    "ct_tibbers19_new": {
      "path": "set_19/content/champions/tibbers/ct_tibbers19_new.json",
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
        "EnrageHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              300
            ],
            [
              2,
              500
            ],
            [
              3,
              800
            ],
            [
              4,
              1200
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
        "DecayOverSeconds": {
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
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              550
            ],
            [
              2,
              650
            ],
            [
              3,
              800
            ],
            [
              4,
              1000
            ]
          ]
        },
        "EnrageAS": {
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
        "EnrageAD": {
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
        "EnrageThreshold": {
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
    },
    "ct_tibbers19_old": {
      "path": "set_19/content/champions/tibbers/old/ct_tibbers19_old.json",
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
        "DamageAP": {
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
              150
            ],
            [
              4,
              255
            ]
          ]
        },
        "AOEHexRange": {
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
        "JumpHexRange": {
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
        "PercentAnnieShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.5
            ],
            [
              2,
              0.7
            ],
            [
              3,
              1
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "NumItemsCopy": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "ExcessItemHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              900
            ],
            [
              4,
              900
            ]
          ]
        },
        "BurnLevel": {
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
        "WoundLevel": {
          "interp": "Constant",
          "points": [
            [
              1,
              33
            ],
            [
              4,
              33
            ]
          ]
        },
        "BurnDuration": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/tibbers/da_tibbers19.json",
  "curve_table": "set_19/content/champions/tibbers/ct_tibbers19_new.json",
  "stats": {
    "DA_Tibbers19": {
      "values": {
        "Armor": 50,
        "AttackSpeed": 0.65,
        "MagicResist": 50,
        "ManaMax": 100,
        "ManaStarting": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/tibbers/da_tibbers19.json"
    }
  },
  "data": {
    "DA_Tibbers19": {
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
                  "Key": "MagicResist",
                  "Value": 50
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
                      "table": "/Set_19/Champions/Tibbers/old/CT_Tibbers19_old",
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
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_10"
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
                    "table": "/Set_19/Champions/Tibbers/CT_Tibbers19_new",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Tibbers/CT_Tibbers19_new",
                  "row": "EnrageAS",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Tibbers19_new"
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
                  "ref": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Tibbers19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_IonicSpark19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3"
            },
            "ParameterOverrides": [
              "5474bd364e86a24f9939afa99f03f16b",
              "d5907f5e41b8c8d6bfc7d38eacc021e5",
              "6a4c867f49dadd77fe165ab649612052",
              "7bc93dd14a47485ef94c58aa1f082df4"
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
                "ref": "CD_Tibbers19_Celebration"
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
                "ref": "CD_Tibbers19_Death"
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
                "ref": "CD_Tibbers19_Attack"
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
                "table": "/Set_19/Champions/Tibbers/old/CT_Tibbers19_old",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Tibbers19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Tibbers19_Spell_new_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Tibbers19_EnrageTracker_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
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
      "path": "set_19/content/champions/tibbers/da_tibbers19.json"
    }
  },
  "effects": {
    "GE_Tibbers19_DecayingAS": {
      "effect": "GE_Tibbers19_DecayingAS",
      "duration": {
        "table": "/Set_19/Champions/Tibbers/CT_Tibbers19_new",
        "row": "DecayOverSeconds",
        "times": 1
      },
      "period": 0.25,
      "period_on_application": true,
      "stacking": {
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Tibbers.AttackSpeed"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Tibbers19_DecayingAS"
            }
          }
        ],
        "TFTModifierEffectComponent": [
          {
            "Attribute": "AttackSpeed",
            "Operation": "MultiplyAdditive",
            "ModifierMagnitude": {
              "Calculation": [
                {
                  "Value": {
                    "attribute": "AttackSpeedCalc1",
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
            },
            "bChangeOverTimeForPeriodic": true,
            "TargetMagnitude": {
              "Calculation": [
                {
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ]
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
      "path": "set_19/content/champions/tibbers/effects/ge_tibbers19_decayingas.json",
      "by_folder": true
    },
    "GE_Tibbers19_Enrage": {
      "effect": "GE_Tibbers19_Enrage",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Tibbers/CT_Tibbers19_new",
            "row": "EnrageHealth",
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
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Tibbers/CT_Tibbers19_new",
            "row": "EnrageAD",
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
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Tibbers.Enraged"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/tibbers/effects/ge_tibbers19_enrage.json",
      "by_folder": true
    },
    "GE_Tibbers19_EnrageVFX": {
      "effect": "GE_Tibbers19_EnrageVFX",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Tibbers19_EnragedVFX"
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
      "path": "set_19/content/champions/tibbers/effects/ge_tibbers19_enragevfx.json",
      "by_folder": true
    },
    "GE_Tibbers19_Enraging": {
      "effect": "GE_Tibbers19_Enraging",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Moving"
      ],
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Moving"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Tibbers.Enraging"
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
      "path": "set_19/content/champions/tibbers/effects/ge_tibbers19_enraging.json",
      "by_folder": true
    },
    "GE_Tibbers19_Shield": {
      "effect": "GE_Tibbers19_Shield",
      "duration": {
        "table": "/Set_19/Champions/Tibbers/CT_Tibbers19_new",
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
              "ref": "CD_Tibbers19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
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
      "path": "set_19/content/champions/tibbers/effects/ge_tibbers19_shield.json",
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
    "EnrageHealth": [
      [
        1,
        300
      ],
      [
        2,
        500
      ],
      [
        3,
        800
      ],
      [
        4,
        1200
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
    "DecayOverSeconds": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "ShieldAP": [
      [
        1,
        550
      ],
      [
        2,
        650
      ],
      [
        3,
        800
      ],
      [
        4,
        1000
      ]
    ],
    "EnrageAS": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "EnrageAD": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "EnrageThreshold": [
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
    "EnrageHealth": "Constant",
    "ShieldDuration": "Constant",
    "DecayOverSeconds": "Constant",
    "ShieldAP": "Constant",
    "EnrageAS": "Constant",
    "EnrageAD": "Constant",
    "EnrageThreshold": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/tibbers/da_tibbers19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Tibbers19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Tibbers19",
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
                          "ObjectName": "CurveTable'CT_Tibbers19_old'",
                          "ObjectPath": "/Set_19/Champions/Tibbers/old/CT_Tibbers19_old.CT_Tibbers19_old"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.19"
            }
          ]
        }
      },
      "DA_Tibbers19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_AttackTank.DA_Role_AttackTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank"
          ]
        }
      },
      "DA_Tibbers19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Tibbers/Audio/VO/A_VO_Tibbers19_Victory_Cue.A_VO_Tibbers19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tibbers/Audio/VO/A_VO_Tibbers19_Purchase_Cue.A_VO_Tibbers19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tibbers/Audio/VO/A_VO_Tibbers19_StarUp_Cue.A_VO_Tibbers19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.IonicSparkGift"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Tibbers/Audio/VO/A_VO_Tibbers19_IonicSparkEquipConsumable_Cue.A_VO_Tibbers19_IonicSparkEquipConsumable_Cue",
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
                "AssetPathName": "/Set_19/Champions/Tibbers/Audio/VO/A_VO_Tibbers19_Unlock_Cue.A_VO_Tibbers19_Unlock_Cue",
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
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Tibbers19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Tibbers19",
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
                        "ObjectName": "CurveTable'CT_Tibbers19_new'",
                        "ObjectPath": "/Set_19/Champions/Tibbers/CT_Tibbers19_new.CT_Tibbers19_new"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                      "ObjectName": "CurveTable'CT_Tibbers19_new'",
                      "ObjectPath": "/Set_19/Champions/Tibbers/CT_Tibbers19_new.CT_Tibbers19_new"
                    },
                    "RowName": "EnrageAS"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Tibbers/CT_Tibbers19_new.CT_Tibbers19_new",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Tibbers19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Tibbers19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Tibbers19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Tibbers19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Tibbers19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Tibbers19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Tibbers19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Tibbers19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Tibbers19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Tibbers19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Tibbers19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Tibbers19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Tibbers19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Tibbers19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Tibbers19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Tibbers19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Tibbers19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Tibbers19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Tibbers19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Tibbers19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Tibbers19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Tibbers19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Tibbers19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.33"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Tibbers19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Tibbers19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Tibbers19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Tibbers19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Tibbers19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Tibbers19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Tibbers19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Tibbers19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Tibbers19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.13"
          }
        }
      },
      "DA_Tibbers19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_TeamPlanner_Portrait.T_19_Tibbers_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_TeamPlanner_Portrait.T_19_Tibbers_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_TeamPlanner_Splash.T_19_Tibbers_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1075
        }
      },
      "DA_Tibbers19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_AnnieTibbers_IonicSpark/ABP_AnnieTibbers_IonicSpark.ABP_AnnieTibbers_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_AnnieTibbers_IonicSpark/SK_AnnieTibbers_IonicSpark.SK_AnnieTibbers_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.89,
              "Y": 0.89,
              "Z": 0.89
            }
          },
          "InitialMaterialSlotsToHide": [
            "Lightsticks"
          ]
        }
      },
      "DA_Tibbers19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_4'",
                "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_Trait_Activation.CD_Tibbers19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3"
          },
          "ParameterOverrides": [
            "5474bd364e86a24f9939afa99f03f16b",
            "d5907f5e41b8c8d6bfc7d38eacc021e5",
            "6a4c867f49dadd77fe165ab649612052",
            "7bc93dd14a47485ef94c58aa1f082df4"
          ]
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_Celebration.CD_Tibbers19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_Death.CD_Tibbers19_Death",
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
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_Attack.CD_Tibbers19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Tibbers19_old'",
                "ObjectPath": "/Set_19/Champions/Tibbers/old/CT_Tibbers19_old.CT_Tibbers19_old"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_LaunchMeleeAttack_Tar.CD_Tibbers19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Tibbers/Abilities/GA_Tibbers19_Spell_new.GA_Tibbers19_Spell_new_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Tibbers19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Tibbers/Abilities/GA_Tibbers19_EnrageTracker.GA_Tibbers19_EnrageTracker_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_Tibbers19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_TeamPlanner_Portrait.T_19_Tibbers_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Id": "DA_Tibbers19",
          "Tag": {
            "TagName": "Identifier.Champion.Tibbers"
          }
        }
      },
      "DA_Tibbers19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CA53AFBF4643685C7E85E3BC81AB90FD",
            "SourceString": "Tibbers"
          }
        }
      },
      "DA_Tibbers19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_PC.T_19_Tibbers_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_Mobile.T_19_Tibbers_Mobile",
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
      "DA_Tibbers19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Tibbers/T_Tibbers19_AbilityIcon.T_Tibbers19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "F791C8AB414759114AE7B59E50D4FDC5",
            "SourceString": "Girl's Best Friend"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Tibbers19_new'",
                  "ObjectPath": "/Set_19/Champions/Tibbers/CT_Tibbers19_new.CT_Tibbers19_new"
                },
                "RowName": "EnrageHealth"
              },
              "Description": {
                "Namespace": "",
                "Key": "ACB46DA347FD06CCC865BDB18E0D4CBE",
                "SourceString": "Health"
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
                  "ObjectName": "CurveTable'CT_Tibbers19_new'",
                  "ObjectPath": "/Set_19/Champions/Tibbers/CT_Tibbers19_new.CT_Tibbers19_new"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "02558BF24262C259ED283EA8D8B271FF",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.ap\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Tibbers/CT_Tibbers19_new.CT_Tibbers19_new",
            "SubPathString": ""
          }
        }
      },
      "DA_Tibbers19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7A56823A4DE8B8601B36EE9C45DC7398",
            "SourceString": "<bright>Passive:</> At <TFTCurveTable row=\"EnrageThreshold\" format=\"percent\"/> Health or when your strongest Annie dies, become enraged, gaining <TFTCurveTable row=\"EnrageHealth\" style=\"colorHealth\"/> max Health, <TFTCurveTable row=\"EnrageAD\" style=\"colorStat\" format=\"percent\"/> Attack Damage, and <TFTCurveTable row=\"EnrageAS\" style=\"colorStat\" format=\"percent\"/> Attack Speed that decays over <TFTCurveTable row=\"DecayOverSeconds\"/> seconds.\r\n\r\n<bright>Active:</> Gain <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds. If enraged, refresh the decaying Attack Speed."
          }
        }
      },
      "DA_Tibbers19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Tibbers19",
        "properties": null
      },
      "DA_Tibbers19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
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
      "DA_Tibbers19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Tibbers19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Tibbers19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Tibbers/DA_Tibbers19_Unlock.DA_Tibbers19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "DC338EC94C15C86325DB96833F90587D",
                "SourceString": "Tibbers"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_Unlock.T_19_Tibbers_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "38AD29BE4D71A999403C37AD9137FEF8",
                "SourceString": "Tibbers"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Tibbers/UI/T_19_Tibbers_TeamPlanner_Portrait.T_19_Tibbers_TeamPlanner_Portrait",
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
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Tibbers19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_IonicSpark19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      },
      "MinimumTraitLevel": {
        "value": 1,
        "class_default": 1
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Tibbers19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Tibbers19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Tibbers19_Attack"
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
          "ref": "CD_Tibbers19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Tibbers19_Attack",
    "in": "DA_Tibbers19"
  }
}
```
