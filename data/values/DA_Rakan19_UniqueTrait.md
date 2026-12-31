# champions: DA_Rakan19_UniqueTrait

```json
{
  "chronos": {
    "CD_ThiefsGloves": {
      "length": 1.3746,
      "anim_end": 0,
      "events": [
        [
          "RemoveItems",
          0.747852
        ],
        [
          "TurnAround",
          0.895807
        ],
        [
          "NewItems",
          1.049729
        ]
      ],
      "event_spans": [
        {
          "event": "RemoveItems",
          "start": 0.747852,
          "kind": "instant"
        },
        {
          "event": "TurnAround",
          "start": 0.895807,
          "kind": "instant"
        },
        {
          "event": "NewItems",
          "start": 1.049729,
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
              "ref": "CD_ThiefsGloves:root:TFTChronoModuleMovement_0:TFTFixedTimeSplineMovement_0"
            },
            "bAffectsRotation": false
          },
          "parts": [
            {
              "type": "TFTFixedTimeSplineMovement",
              "written": {
                "SplineCurves": {
                  "Position": {
                    "Points": [
                      {
                        "InVal": 0,
                        "ArriveTangent": {
                          "X": 8.103342954516423,
                          "Y": 20.000000000000007,
                          "Z": 9.999999999999998
                        },
                        "LeaveTangent": {
                          "X": 8.103342954516423,
                          "Y": 20.000000000000007,
                          "Z": 9.999999999999998
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 1,
                        "OutVal": {
                          "X": 8.103342954516423,
                          "Y": 20.000000000000007,
                          "Z": 9.999999999999998
                        },
                        "ArriveTangent": {
                          "X": 0.5,
                          "Y": 0,
                          "Z": 0
                        },
                        "LeaveTangent": {
                          "X": 0.5,
                          "Y": 0,
                          "Z": 0
                        },
                        "InterpMode": "CIM_CurveAuto"
                      },
                      {
                        "InVal": 2,
                        "OutVal": {
                          "X": 1,
                          "Y": 0,
                          "Z": 0
                        },
                        "ArriveTangent": {
                          "X": -7.103342954516423,
                          "Y": -20.000000000000007,
                          "Z": -9.999999999999998
                        },
                        "LeaveTangent": {
                          "X": -7.103342954516423,
                          "Y": -20.000000000000007,
                          "Z": -9.999999999999998
                        },
                        "InterpMode": "CIM_CurveAuto"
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
                        "InVal": 2.590894,
                        "OutVal": 0.1,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 5.5123906,
                        "OutVal": 0.2,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 8.622808,
                        "OutVal": 0.3,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 11.780456,
                        "OutVal": 0.4,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 14.843642,
                        "OutVal": 0.5,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 17.670681,
                        "OutVal": 0.6,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 20.119892,
                        "OutVal": 0.7,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 22.049633,
                        "OutVal": 0.8,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 23.31839,
                        "OutVal": 0.90000004,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 23.785894,
                        "OutVal": 1,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 24.224356,
                        "OutVal": 1.1,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 25.460218,
                        "OutVal": 1.2,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 27.357216,
                        "OutVal": 1.3,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 29.773836,
                        "OutVal": 1.4,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 32.568375,
                        "OutVal": 1.5,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 35.599125,
                        "OutVal": 1.6,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 38.724373,
                        "OutVal": 1.7,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 41.802425,
                        "OutVal": 1.8,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 44.691578,
                        "OutVal": 1.9000001,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      },
                      {
                        "InVal": 47.250145,
                        "OutVal": 2,
                        "ArriveTangent": 0,
                        "LeaveTangent": 0,
                        "InterpMode": "CIM_Linear"
                      }
                    ]
                  }
                }
              }
            }
          ]
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.405763,
          "end": 0.895808,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.895808,
          "end": 1.3746,
          "bPersistLocation": true
        }
      ],
      "path": "item_shared/content/item/thiefsgloves/cd_thiefsgloves.json"
    },
    "CD_Rakan19_UniqueTrait_CloneVFX": {
      "length": 0.999373,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/rakan/uniquetrait/cd_rakan19_uniquetrait_clonevfx.json"
    }
  },
  "tables": {
    "ct_garen19": {
      "path": "set_19/content/champions/garen/ct_garen19.json",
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
        "HexRange": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "HealAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              375
            ],
            [
              2,
              435
            ],
            [
              3,
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "HealPercentHealth": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.12
            ],
            [
              4,
              0.12
            ]
          ]
        },
        "Damage": {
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
              1500
            ],
            [
              4,
              2000
            ]
          ]
        },
        "WeakenPercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "WeakenDuration": {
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
        "PercentHealUpFront": {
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
        "HealOverSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.9
            ],
            [
              4,
              0.9
            ]
          ]
        },
        "UniqueTrait_ShieldDuration": {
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
        "UniqueTrait_HealthThreshold": {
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
        "UniqueTrait_PercentHealShieldRepeat": {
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
    "ct_rakan19": {
      "path": "set_19/content/champions/rakan/ct_rakan19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              65
            ],
            [
              2,
              97.5
            ],
            [
              4,
              195
            ]
          ]
        },
        "NumFeathers": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ],
            [
              2,
              8
            ],
            [
              3,
              32
            ],
            [
              4,
              32
            ]
          ]
        },
        "APDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              210
            ],
            [
              3,
              2400
            ],
            [
              4,
              6000
            ]
          ]
        },
        "NumRepeatsBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              99
            ],
            [
              4,
              99
            ]
          ]
        },
        "NumRepeatsPerKill": {
          "interp": "Linear",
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
        "KnockupDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "CloneHealthMulitiplier": {
          "interp": "Linear",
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
        "CloneDamageMultiplier": {
          "interp": "Linear",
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
        "NumClones": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              2
            ],
            [
              3,
              9
            ],
            [
              4,
              9
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/rakan/uniquetrait/da_rakan19_uniquetrait.json",
  "curve_table": "set_19/content/champions/garen/ct_garen19.json",
  "data": {
    "DA_Rakan19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Rakan19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Rakan19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Garen19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Rakan19_UniqueTrait_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Rakan19_UniqueTrait_SpawnClones_C"
            }
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Unique",
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 300
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rakan/uniquetrait/da_rakan19_uniquetrait.json"
    }
  },
  "abilities": {
    "GA_Rakan19_UniqueTrait_CloneEffect": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/champions/rakan/uniquetrait/ga_rakan19_uniquetrait_cloneeffect.json",
      "by_folder": true
    },
    "GA_Rakan19_UniqueTrait_SpawnClones": {
      "fields": {
        "CloneGE": {
          "ref": "GE_Rakan19_UniqueTrait_CloneEffects_C"
        },
        "TG Chrono": {
          "ref": "CD_ThiefsGloves"
        },
        "StrongestRakanHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "CurrentCloneHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasZeroLevel",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ActorSold",
        "Clone Item",
        "CopyItems",
        "CopyTGItems",
        "DestroyRakanClones",
        "GetNearbySlot",
        "GetTGDashLocation",
        "Handle Item Equipped",
        "Handle Item Unequipped",
        "HandleChronoEvents",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChampionPreStarUp",
        "OnChampionStarUp",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnLocationChanged",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "PlayActivationChronos",
        "RespawnRakanClones",
        "SetStrongestRakan",
        "SpawnRakanClones"
      ],
      "path": "set_19/content/champions/rakan/uniquetrait/ga_rakan19_uniquetrait_spawnclones.json"
    }
  },
  "effects": {
    "GE_Rakan19_UniqueTrait_Clone_DamageReduction": {
      "effect": "GE_Rakan19_UniqueTrait_Clone_DamageReduction",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 2,
          "value": {
            "table": "/Set_19/Champions/Rakan/CT_Rakan19",
            "row": "CloneDamageMultiplier",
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
      "path": "set_19/content/champions/rakan/uniquetrait/ge_rakan19_uniquetrait_clone_damagereduction.json",
      "by_folder": true
    },
    "GE_Rakan19_UniqueTrait_CloneEffects": {
      "effect": "GE_Rakan19_UniqueTrait_CloneEffects",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyCompound",
          "channel": 2,
          "value": {
            "table": "/Set_19/Champions/Rakan/CT_Rakan19",
            "row": "CloneHealthMulitiplier",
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
          "attribute": "TacticianDamage",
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Trait.DoNotContribute",
              "Champion.DoesNotCountAsGameplayChampion",
              "Set19.Unit.Rakan.Clone"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Rakan19_UniqueTrait_CloneEffects_C:TFTAbilitiesEffectComponent_0:GA_Rakan19_UniqueTrait_CloneEffect_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rakan19_UniqueTrait_CloneVFX"
            }
          }
        ],
        "TFTDataModifierEffectComponent": [
          {
            "DataSource": {
              "ref": "DA_Rakan19_UniqueTraitHistoryOverride"
            },
            "ComponentTagFilter": [
              "Data.Component.ChampionHistory"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rakan/uniquetrait/ge_rakan19_uniquetrait_cloneeffects.json"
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
    "HexRange": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "HealAP": [
      [
        1,
        375
      ],
      [
        2,
        435
      ],
      [
        3,
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "HealPercentHealth": [
      [
        1,
        0.12
      ],
      [
        4,
        0.12
      ]
    ],
    "Damage": [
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
        1500
      ],
      [
        4,
        2000
      ]
    ],
    "WeakenPercent": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "WeakenDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PercentHealUpFront": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "HealOverSeconds": [
      [
        1,
        0.9
      ],
      [
        4,
        0.9
      ]
    ],
    "UniqueTrait_ShieldDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "UniqueTrait_HealthThreshold": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "UniqueTrait_PercentHealShieldRepeat": [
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
    "HexRange": "Constant",
    "HealAP": "Constant",
    "HealPercentHealth": "Constant",
    "Damage": "Constant",
    "WeakenPercent": "Constant",
    "WeakenDuration": "Constant",
    "PercentHealUpFront": "Constant",
    "HealOverSeconds": "Constant",
    "UniqueTrait_ShieldDuration": "Constant",
    "UniqueTrait_HealthThreshold": "Constant",
    "UniqueTrait_PercentHealShieldRepeat": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/rakan/uniquetrait/da_rakan19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Rakan19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.5"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.6"
            }
          ]
        }
      },
      "DA_Rakan19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Garen/CT_Garen19.CT_Garen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C5487FFC4A63E5C4729F58A5A9611152",
            "SourceString": "Rakan is accompanied by <TFTCurveTable row=\"NumClones\"/> placeable clones that have <TFTCurveTable row=\"CloneHealthMulitiplier\" format=\"p\"/> of his max Health, deal <TFTCurveTable row=\"CloneDamageMultiplier\" format=\"p\"/> damage, and copy his completed, Radiant, and Emblem items."
          }
        }
      },
      "DA_Rakan19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Rakan/UniqueTrait/CD_Rakan19_UniqueTrait_Celebration.CD_Rakan19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Rakan19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Rakan/UniqueTrait/GA_Rakan19_UniqueTrait_SpawnClones.GA_Rakan19_UniqueTrait_SpawnClones_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rakan/UniqueTrait/T_Rakan19_UniqueTrait_Icon.T_Rakan19_UniqueTrait_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "Id": "DA_Rakan19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.BoyBand"
          }
        }
      },
      "DA_Rakan19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "3B32254F49B22942DD1FF1A3CE76273F",
            "SourceString": "Boy Band"
          }
        }
      },
      "DA_Rakan19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      },
      "DA_Rakan19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Rakan19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Rakan19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Rakan19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Rakan19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Rakan19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.17"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Rakan19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.21"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Rakan19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.20"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Rakan19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.11"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Rakan19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Rakan19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.23"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Rakan19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.22"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Rakan19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.18"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Rakan19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.13"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Rakan19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.14"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Rakan19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.19"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Rakan19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.15"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Rakan19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Rakan19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.9"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Rakan19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Rakan19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Rakan19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.2"
          }
        }
      },
      "DA_Rakan19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": null
      },
      "DA_Rakan19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Rakan19_UniqueTrait",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Unique",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "CultureInvariantString": null
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Rakan19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
