# champions: DA_Ashe19

```json
{
  "abilities": {
    "GA_Ashe19_EmpoweredAttack": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "FizzleProtection",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/ashe/abilities/ga_ashe19_empoweredattack.json"
    },
    "GA_Ashe19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "EmpoweredGEHandle": {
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
        "EventReceived",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/ashe/abilities/ga_ashe19_spell.json"
    }
  },
  "chronos": {
    "CD_Ashe19_ArrowTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ashe/chronos/cd_ashe19_arrowtar.json",
      "by_folder": true
    },
    "CD_Ashe19_Attack_new": {
      "length": 2.133333,
      "anim_end": 2.133333,
      "events": [
        [
          "CustomLaunchAttack1",
          0.0
        ],
        [
          "LaunchAttack",
          0.297136
        ],
        [
          "Unlock",
          0.4
        ],
        [
          "Unlock",
          0.5
        ]
      ],
      "event_spans": [
        {
          "event": "CustomLaunchAttack1",
          "start": 0.0,
          "kind": "animation",
          "end": 0.0
        },
        {
          "event": "LaunchAttack",
          "start": 0.297136,
          "kind": "animation",
          "end": 0.297136
        },
        {
          "event": "Unlock",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "Unlock",
          "start": 0.5,
          "kind": "animation",
          "end": 0.5
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.0,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "Empowered",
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
          "at": 0.4,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "Empowered",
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
          "event": "CustomLaunchAttack1",
          "at": 0.0,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "Empowered",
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
          "at": 0.4,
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
              "group": "EmpoweredAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              ]
            },
            {
              "group": "Empowered",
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
          "at": 0.297136,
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
          "at": 0.297136,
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
        }
      ],
      "attacks": [
        {
          "launch": 0,
          "unlock": 0.4,
          "length": 1.833333,
          "threshold": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0
          },
          "animation": "AS_AsheSkin43Spell1"
        },
        {
          "launch": 0,
          "unlock": 0.4,
          "length": 1.833333,
          "threshold": 1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CustomAttack.1"
                  ]
                }
              }
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0
          },
          "animation": "AS_AsheSkin43Spell1"
        },
        {
          "launch": 0.297136,
          "unlock": 0.5,
          "length": 2.133333,
          "threshold": 1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AsheSkin43attack1"
        },
        {
          "launch": 0.297136,
          "unlock": 0.5,
          "length": 2.133333,
          "threshold": 1,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AsheSkin43attack1"
        }
      ],
      "path": "set_19/content/champions/ashe/chronos/cd_ashe19_attack_new.json"
    },
    "CD_Ashe19_CastAnim": {
      "length": 0.333333,
      "anim_end": 0.333333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ashe/chronos/cd_ashe19_castanim.json",
      "by_folder": true
    },
    "CD_Ashe19_Empowered": {
      "length": 10.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleMaterialParam": 1,
        "TFTNiagaraDataChannelChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Min",
            "bApplyToAllSlots": false,
            "MaterialSlotNames": [
              "Arch"
            ],
            "ColorTarget": {
              "R": 0.104167,
              "G": 0.001085,
              "B": 0.008022,
              "A": 1
            },
            "ColorCurve": {
              "ColorCurves[0]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.192428,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.625759,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.803031,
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
                    "Time": 2.052376,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[1]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.192428,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.625759,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.803031,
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
                    "Time": 2.052376,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              },
              "ColorCurves[2]": {
                "Keys": [
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.192428,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.625759,
                    "Value": 1,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  },
                  {
                    "InterpMode": "RCIM_Linear",
                    "TangentMode": "RCTM_Auto",
                    "TangentWeightMode": "RCTWM_WeightedNone",
                    "Time": 0.803031,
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
                    "Time": 2.052376,
                    "Value": 0,
                    "ArriveTangent": 0,
                    "ArriveTangentWeight": 0,
                    "LeaveTangent": 0,
                    "LeaveTangentWeight": 0
                  }
                ]
              }
            }
          }
        },
        {
          "type": "TFTNiagaraDataChannelChronoModule",
          "written": {
            "NiagaraDataChannelDefaultData": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_GenericBurst"
              },
              "SystemToSpawn": {
                "ref": "NSU_TFT19_Ashe_Empowered"
              },
              "bOverrideSystemToSpawn": true,
              "PositionsParameters": [
                {
                  "Parameter": "SpawnPosition",
                  "Value": {
                    "Mesh": {
                      "TargetReference": "Owner",
                      "Reference": "Unit"
                    },
                    "Scale": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "PositionSpace": "Local",
                    "RotationSpace": "Local",
                    "ScaleSpace": "World"
                  }
                }
              ]
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/ashe/chronos/cd_ashe19_empowered.json",
      "by_folder": true
    },
    "CD_Ashe19_EmpoweredMis": {
      "length": 1.000172,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "OnHitArrow",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2100,
          "spawn_at": [
            0.0
          ],
          "until": 1.000172,
          "movement_fields": {
            "MoveSpeed": 2100
          },
          "from": {
            "Socket": "Bow_01"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "NoOnHitArrow",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2100,
          "spawn_at": [
            0.075
          ],
          "until": 1.000172,
          "movement_fields": {
            "MoveSpeed": 2100
          },
          "from": {
            "Socket": "Arrow2Position"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "NoOnHitArrow",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2100,
          "linger": 0.25,
          "spawn_at": [
            0.15
          ],
          "until": 1.000172,
          "movement_fields": {
            "MoveSpeed": 2100
          },
          "from": {
            "Socket": "Arrow3Position"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/ashe/chronos/cd_ashe19_empoweredmis.json",
      "by_folder": true
    },
    "CD_Ashe19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/ashe/chronos/cd_ashe19_launchprojectileattacktar.json"
    }
  },
  "tables": {
    "ct_ashe19": {
      "path": "set_19/content/champions/ashe/ct_ashe19.json",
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
        "SpellASBase": {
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
        "NumFlurryAttacks": {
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
        "ArrowsPerFlurry": {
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
        "ArrowDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              35
            ],
            [
              2,
              53
            ],
            [
              3,
              80
            ],
            [
              4,
              135
            ]
          ]
        },
        "SpellASAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        },
        "OnHitEffectivenessPerFlurryArrow": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              4,
              0.4
            ]
          ]
        }
      }
    },
    "ct_ashe19_astocastspeed": {
      "path": "set_19/content/champions/ashe/ct_ashe19_astocastspeed.json",
      "by_folder": true,
      "rows": {
        "ASToCastTime": {
          "interp": "Linear",
          "points": [
            [
              -1.6,
              0.33333
            ],
            [
              1,
              0.33333
            ],
            [
              5,
              0.15
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/ashe/da_ashe19.json",
  "curve_table": "set_19/content/champions/ashe/ct_ashe19.json",
  "stats": {
    "DA_Ashe19": {
      "values": {
        "Armor": 30,
        "AttackSpeed": 0.75,
        "HealthMax": 550,
        "MagicResist": 30,
        "ManaMax": 60,
        "ManaStarting": 20,
        "AttackRange": 5
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/ashe/da_ashe19.json"
    }
  },
  "data": {
    "DA_Ashe19": {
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
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 550
                },
                {
                  "Key": "MagicResist",
                  "Value": 30
                },
                {
                  "Key": "ManaMax",
                  "Value": 60
                },
                {
                  "Key": "ManaStarting",
                  "Value": 20
                },
                {
                  "Key": "AttackRange",
                  "Value": 5
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Ashe/CT_Ashe19",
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
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackMarksman"
            },
            "RoleTags": [
              "Role.Attack",
              "Role.Marksman"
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Ashe/CT_Ashe19",
                  "row": "SpellASBase",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Ashe/CT_Ashe19",
                    "row": "SpellASAP",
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
                    "table": "/Set_19/Champions/Ashe/CT_Ashe19",
                    "row": "ArrowDamageAD",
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
              "ref": "CT_Ashe19"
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
                  "ref": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Ashe19_Attack_new"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/Ashe/CT_Ashe19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Ashe19_AutoAttackProjectile"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Ashe19_LaunchProjectileAttackTar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "89dcb04b4f51ac996ab43b9f8e2025d4"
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
                "ref": "CD_Ashe19_Celebration"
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
                "ref": "CD_Ashe19_Death"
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
              "ref": "GA_Ashe19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Ashe19_EmpoweredAttack_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Swiftstriker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ashe/da_ashe19.json"
    },
    "DA_Ashe19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Ashe19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 10,
                "Z": 10
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              }
            },
            "TravelEffect": {
              "ref": "NSU_TFT19_Ashe_AA"
            },
            "SourceSocket": "Bow_01",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Ashe19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Ashe19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/ashe/da_ashe19_autoattackprojectile.json"
    }
  },
  "projectile_assets": {
    "DA_Ashe19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/ashe/da_ashe19_autoattackprojectile.json"
    }
  },
  "effects": {
    "GE_Ashe19_Empowered": {
      "effect": "GE_Ashe19_Empowered",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "ChronoTags.Dynamic.CustomAttack.1"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ashe19_Empowered"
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
                  "Value": 1,
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                },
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
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/ashe/effects/ge_ashe19_empowered.json",
      "by_folder": true
    },
    "GE_Ashe19_NoOnHitArrow": {
      "effect": "GE_Ashe19_NoOnHitArrow",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ashe19_ArrowTar"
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
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/ashe/effects/ge_ashe19_noonhitarrow.json",
      "by_folder": true
    },
    "GE_Ashe19_OnHitArrow": {
      "effect": "GE_Ashe19_OnHitArrow",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Ashe19_ArrowTar"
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
      "path": "set_19/content/champions/ashe/effects/ge_ashe19_onhitarrow.json",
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
    "SpellASBase": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "NumFlurryAttacks": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "ArrowsPerFlurry": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "ArrowDamageAD": [
      [
        1,
        35
      ],
      [
        2,
        53
      ],
      [
        3,
        80
      ],
      [
        4,
        135
      ]
    ],
    "SpellASAP": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ],
    "OnHitEffectivenessPerFlurryArrow": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SpellASBase": "Constant",
    "NumFlurryAttacks": "Constant",
    "ArrowsPerFlurry": "Constant",
    "ArrowDamageAD": "Constant",
    "SpellASAP": "Constant",
    "OnHitEffectivenessPerFlurryArrow": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/ashe/da_ashe19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Ashe19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Ashe19",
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
                "Value": 550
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
                "Value": 60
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
                "Value": 20
              },
              {
                "Key": {
                  "AttributeName": "AttackRange",
                  "Attribute": {
                    "Path": [
                      "AttackRange"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCombatAttributes'",
                      "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCombatAttributes'",
                    "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                  }
                },
                "Value": 5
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
                          "ObjectName": "CurveTable'CT_Ashe19'",
                          "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.26"
            }
          ]
        }
      },
      "DA_Ashe19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.DA_Role_AttackMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Marksman"
          ]
        }
      },
      "DA_Ashe19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Ashe/Audio/VO/A_VO_Ashe19_Victory_Cue.A_VO_Ashe19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ashe/Audio/VO/A_VO_Ashe19_Purchase_Cue.A_VO_Ashe19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ashe/Audio/VO/A_VO_Ashe19_StarUp_Cue.A_VO_Ashe19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ashe/Audio/VO/A_VO_Ashe19_Spell_Cue.A_VO_Ashe19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Ashe/Audio/VO/A_VO_Ashe19_Unlock_Cue.A_VO_Ashe19_Unlock_Cue",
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
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Ashe19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Calculations": [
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
                      "ObjectName": "CurveTable'CT_Ashe19'",
                      "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
                    },
                    "RowName": "SpellASBase"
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
                        "ObjectName": "CurveTable'CT_Ashe19'",
                        "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
                      },
                      "RowName": "SpellASAP"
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
                        "ObjectName": "CurveTable'CT_Ashe19'",
                        "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
                      },
                      "RowName": "ArrowDamageAD"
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
            "AssetPathName": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Ashe19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Ashe19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Ashe19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Ashe19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Ashe19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Ashe19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Ashe19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Ashe19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Ashe19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Ashe19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Ashe19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Ashe19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Ashe19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Ashe19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Ashe19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Ashe19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Ashe19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Ashe19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Ashe19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Ashe19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Ashe19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Ashe19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Ashe19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Ashe19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Ashe19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Ashe19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Ashe19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Ashe19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Ashe19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Ashe19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Ashe19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Ashe19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.13"
          }
        }
      },
      "DA_Ashe19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_TeamPlanner_Portrait.T_19_Ashe_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_TeamPlanner_Portrait.T_19_Ashe_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_TeamPlanner_Splash.T_19_Ashe_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1010
        }
      },
      "DA_Ashe19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Ashe_OceanSong/ABP_Ashe_Skin43.ABP_Ashe_Skin43_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Ashe_OceanSong/SK_Ashe_Skin43.SK_Ashe_Skin43",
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
      "DA_Ashe19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ashe/Chronos/CD_Ashe19_Attack_new.CD_Ashe19_Attack_new",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Ashe19'",
                "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Ashe/DA_Ashe19_AutoAttackProjectile.DA_Ashe19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Ashe/Chronos/CD_Ashe19_LaunchProjectileAttackTar.CD_Ashe19_LaunchProjectileAttackTar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "VariantProjectileData1": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData2": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData3": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0c4149ed46dd03c39e6a24ac75087a04",
            "e538f4f24aec84d53a38228f5937588b",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ashe/Chronos/CD_Ashe19_Celebration.CD_Ashe19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Ashe/Chronos/CD_Ashe19_Death.CD_Ashe19_Death",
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
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ashe/Abilities/GA_Ashe19_Spell.GA_Ashe19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Ashe19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Ashe/Abilities/GA_Ashe19_EmpoweredAttack.GA_Ashe19_EmpoweredAttack_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Ashe19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_TeamPlanner_Portrait.T_19_Ashe_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Id": "DA_Ashe19",
          "Tag": {
            "TagName": "Identifier.Champion.Ashe"
          }
        }
      },
      "DA_Ashe19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0DC8DDDB46B90152704926A7DA8F3D0A",
            "SourceString": "Ashe"
          }
        }
      },
      "DA_Ashe19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_PC.T_19_Ashe_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_Mobile.T_19_Ashe_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::TwoCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "TwoCost"
            }
          }
        }
      },
      "DA_Ashe19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Ashe/T_Ashe19_AbilityIcon.T_Ashe19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "EB277DD44A0691BE2F831BB7756D28C1",
            "SourceString": "Feelin' Shot Shot Shot"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Ashe19'",
                  "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
                },
                "RowName": "SpellASAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "C9418F6B4D641900122A52833BCD5266",
                "SourceString": "Attack Speed: <TFTAttribute style=\"colorStat\" format=\"percent\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\"/> = <TFTCurveTable format=\"percent\" row=\"SpellASBase\"/> + <TFTCurveTable format=\"percent\" row=\"SpellASAP\"/><img id=\"Icon.ap\"/>"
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
                  "ObjectName": "CurveTable'CT_Ashe19'",
                  "ObjectPath": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19"
                },
                "RowName": "ArrowDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "03B7C2934C72F78652D303BD68DCBBDA",
                "SourceString": "Damage Per Arrow: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Ashe/CT_Ashe19.CT_Ashe19",
            "SubPathString": ""
          }
        }
      },
      "DA_Ashe19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1C01B15143104CC333B81285867E965C",
            "SourceString": "The next <TFTCurveTable row=\"NumFlurryAttacks\"/> attacks have <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" format=\"percent\" attributeID=\"TFTCalculationAttributes.AttackSpeedCalc1\"/> Attack Speed and are replaced with flurries of <TFTCurveTable row=\"ArrowsPerFlurry\"/> arrows. Each arrow deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.ad\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage."
          }
        }
      },
      "DA_Ashe19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Ashe19",
        "properties": null
      },
      "DA_Ashe19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Swiftstriker19'",
                "ObjectPath": "/Set_19/Traits/Swiftstriker/Trait/DA_Swiftstriker19.DA_Swiftstriker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Ashe19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Ashe19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Ashe19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Ashe/DA_Ashe19_Unlock.DA_Ashe19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "33508D3C4BEEEE3945432D98F901BE73",
                "SourceString": "Ashe"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_Unlock.T_19_Ashe_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "5BDA18CA4D5504CD430157B844FF87FC",
                "SourceString": "Ashe"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Ashe/UI/T_19_Ashe_TeamPlanner_Portrait.T_19_Ashe_TeamPlanner_Portrait",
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
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Ashe19_Attack_new"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack": {
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ProjectileData": {
        "value": {
          "ref": "DA_Ashe19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Ashe19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Ashe19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Ashe19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Ashe19_Attack_new",
    "in": "DA_Ashe19"
  }
}
```
