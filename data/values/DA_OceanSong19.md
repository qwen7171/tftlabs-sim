# traits: DA_OceanSong19

```json
{
  "chronos": {
    "CD_OceanSong19_HealthRegenInCombatVFX": {
      "length": 0.960439,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/cd_oceansong19_healthregenincombatvfx.json",
      "by_folder": true
    },
    "CD_Oceansong19_ManaRestore": {
      "length": 0.960439,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/cd_oceansong19_manarestore.json",
      "by_folder": true
    },
    "CD_Oceansong19_OceanBreeze7Piece": {
      "length": 2.99989,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "OceanBreeze",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2500,
          "spawn_at": [
            0.0
          ],
          "until": 2.99989,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 2500,
              "Z": 1000
            }
          },
          "movement_fields": {
            "MoveSpeed": 2500
          }
        }
      ],
      "path": "set_19/content/traits/oceansong/trait/cd_oceansong19_oceanbreeze7piece.json",
      "by_folder": true
    },
    "CD_OceanSong19_OceanBreezeHealthRegen": {
      "length": 0.960439,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/cd_oceansong19_oceanbreezehealthregen.json",
      "by_folder": true
    },
    "CD_Oceansong19_OceanBreezeManaRestore": {
      "length": 0.960439,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/cd_oceansong19_oceanbreezemanarestore.json",
      "by_folder": true
    },
    "CD_OceanSong19_Instrument_Idle_VFX": {
      "length": 5.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/cd_oceansong19_instrument_idle_vfx.json"
    }
  },
  "tables": {
    "ct_oceansong19": {
      "path": "set_19/content/traits/oceansong/trait/ct_oceansong19.json",
      "rows": {
        "HPRegen": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.02
            ],
            [
              3,
              0.02
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.25
            ],
            [
              2,
              0.45
            ],
            [
              3,
              0.45
            ]
          ]
        },
        "ArmorMR": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "TraitLevelMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              2,
              9
            ],
            [
              3,
              9
            ]
          ]
        },
        "OceansongMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "MaxHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "RainstickUniqueOverDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "MaracasUniqueGoldPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.04
            ],
            [
              3,
              0.04
            ]
          ]
        },
        "RainstickUniquePercentManaGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.15
            ],
            [
              3,
              0.15
            ]
          ]
        },
        "RainstickUniquePercentIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.05
            ],
            [
              3,
              0.05
            ]
          ]
        },
        "SteelDrumsUniqueDecayDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              15
            ],
            [
              3,
              15
            ]
          ]
        },
        "BongoUniqueKnockupDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "PanFluteUniqueStartNumItems": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "PanFluteUniqueEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              3,
              5
            ]
          ]
        },
        "PanFluteUniqueTriggerNumItems": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "UkeleleUniqueHexRange": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "UkeleleUniquePercentMaxHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.2
            ],
            [
              3,
              0.2
            ]
          ]
        },
        "UkeleleUniqueOverDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "SteelDrumsUniqueStartARMRGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              200
            ],
            [
              3,
              200
            ]
          ]
        },
        "RainstickUniqueEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              3,
              5
            ]
          ]
        },
        "BongoUniqueEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              8
            ],
            [
              3,
              8
            ]
          ]
        },
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "RegenEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "EmpowerEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "NumEmpoweredAttacks": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "EmpoweredAttackDamageAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "OceanBreezeAfterXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              10
            ],
            [
              3,
              10
            ]
          ]
        },
        "OceanBreezeHealing": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              0.2
            ]
          ]
        },
        "OceanBreezeMana": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              30
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/oceansong/trait/da_oceansong19.json",
  "curve_table": "set_19/content/traits/oceansong/trait/ct_oceansong19.json",
  "stats": {
    "DA_OceanSong19": {
      "values": {
        "LevelMax": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/oceansong/trait/da_oceansong19.json"
    }
  },
  "data": {
    "DA_OceanSong19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 10
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          },
          {
            "Phases": 4592
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_OceanSong19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Oceansong19_StoreInstrumentLocations_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Oceansong19_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AddArmyTagAtNumUnitsFielded_C"
            },
            "Parameters": {
              "TagsToAdd": [
                "Trait.ArmyTags.HasPositioningTrait"
              ],
              "Threshold": 3,
              "ShouldReplicate": false
            },
            "ParameterOverrides": [
              "cd11a3d840492c9d76e56192f6bdd941",
              "84db2b0f4f7d4d62f77845b702b3672f"
            ]
          }
        ],
        "TFTTraitEffectDataComponent": [
          {
            "InnateEffectList": [
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_3"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_4"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_OceanSong19_GrantEmpoweredHex_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_1"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_2"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_OceanSong19_GrantEmpoweredHex_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddMaracaHexes_C_0"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_1"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_OceanSong19_GrantEmpoweredHex_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_0"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_OceanSong19_GrantEmpoweredHex_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_9"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_4"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_5"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_OceanSong19_GrantEmpoweredHex_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_2"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_3"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_OceanSong19_GrantEmpoweredHex_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Bongos"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Bongos"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Oceansong19_InstrumentIdleVFX_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_10"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Maracas"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Maracas"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Oceansong19_InstrumentIdleVFX_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_11"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Panflute"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Panflute"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Oceansong19_InstrumentIdleVFX_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_12"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Rainstick"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Rainstick"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Oceansong19_InstrumentIdleVFX_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_13"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Steeldrum"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Steeldrum"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Oceansong19_InstrumentIdleVFX_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_14"
                  }
                }
              },
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Ukelele"
                    },
                    {
                      "ref": "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Ukelele"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Oceansong19_InstrumentIdleVFX_C"
                  },
                  "LevelType": "FromDataScalableFloat",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false,
                  "RefreshRule": {
                    "ref": "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4"
                  }
                }
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "DDC5BCFE4580BF8C27AE88A34648F661",
                  "SourceString": "Placeholder so validation lets me chuck it in"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 0,
                "ThresholdMax": 300
              }
            ]
          }
        ],
        "TR_Oceansong19_AddInstrumentHexes_C": [
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Panflute"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Rainstick"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Ukelele"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Maracas"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Steeldrum"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Bongos"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Maracas"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Panflute"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Rainstick"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Steeldrum"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Ukelele"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          },
          {
            "InstrumentData": [
              {
                "ref": "DA_OceanSong19_Bongos"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        ],
        "TR_Remove_AllIfSourceLevelZero_C": [
          {},
          {},
          {},
          {},
          {},
          {},
          {},
          {},
          {},
          {},
          {},
          {}
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/da_oceansong19.json"
    },
    "DA_OceanSong19_BongosPanflute": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_BongosPanflute:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "F74DF3294B946491CA7F2EBE4E0D7850"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonBongos_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation7_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "63EABAE0403CF65A8AAF0FBD9663AA34"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonPanflute_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "5A87CBD84C709F67C4191FAA7B272C8E"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosPanflute:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/bongospanflute/da_oceansong19_bongospanflute.json",
      "by_folder": true
    },
    "DA_OceanSong19_BongosSteeldrums": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_BongosSteeldrums:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "A574FAB74FF9BB0CE2A3BAA5CD0F5933"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonBongos_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation8_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "F83A8AF5432AFA7D6F3284AA71A9F432"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonSteeldrum_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "2EC91BE14E1261DDFF2F2C8302D88A44"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosSteeldrums:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/bongossteeldrums/da_oceansong19_bongossteeldrums.json",
      "by_folder": true
    },
    "DA_OceanSong19_BongosUkelele": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_BongosUkelele:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "CFAB1D524094888296E2D887914437A3"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonBongos_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation9_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "BF22587E4EE4B439BEF52F86BC6E3B90"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonUkelele_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "3EC40D964AFA3952B78931B50EC5F0AE"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_BongosUkelele:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/bongosukelele/da_oceansong19_bongosukelele.json",
      "by_folder": true
    },
    "DA_OceanSong19_MaracasPanflute": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_MaracasPanflute:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "573B859547D4C2DB2249898C20F8D7CE"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonMaracas_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation4_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "1426623446FF5D289A428FB370897557"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonPanflute_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "915F394A439AEF272DD5C2BD9B21E887"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasPanflute:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/maracaspanflute/da_oceansong19_maracaspanflute.json",
      "by_folder": true
    },
    "DA_OceanSong19_MaracasSteeldrums": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_MaracasSteeldrums:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "552EE2174EB839D4DDF910B22BFB1DE7"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonMaracas_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation5_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "E061979B403490CB26637882A4F6B454"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonSteeldrum_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "A4528B5340944A104ED7F88567CE242F"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasSteeldrums:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/maracassteeldrums/da_oceansong19_maracassteeldrums.json",
      "by_folder": true
    },
    "DA_OceanSong19_MaracasUkelele": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_MaracasUkelele:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "0449DE9F4D001608C57BCC8553B617B2"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonMaracas_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation6_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "5A6DB32F41F2E1284AD857B19C2CCFF3"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonUkelele_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "5844D23E4A90BF3B8A757EB6106494DB"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_MaracasUkelele:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/maracasukelele/da_oceansong19_maracasukelele.json",
      "by_folder": true
    },
    "DA_OceanSong19_RainstickPanflute": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_RainstickPanflute:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "F53CE01C4D287CB5E1B8DD95E27772DA"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonRainstick_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation1_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "91B6CABB4704BCEAA5AB30B910EB3214"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickPanflute:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonPanflute_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "BC25E26246DC066F829D90B20B71392E"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickPanflute:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/rainstickpanflute/da_oceansong19_rainstickpanflute.json",
      "by_folder": true
    },
    "DA_OceanSong19_RainstickSteeldrums": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_RainstickSteeldrums:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "937486A44C0B23F27DC70D8686FBF672"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonRainstick_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation2_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "EDC8E6B249DF150CD541CB919FECB5D2"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickSteeldrums:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonSteeldrum_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "C22441784EE43E9787D22EBDC863BD43"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickSteeldrums:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/rainsticksteeldrums/da_oceansong19_rainsticksteeldrums.json",
      "by_folder": true
    },
    "DA_OceanSong19_RainstickUkelele": {
      "type": "TFTAddSelfTargetRule",
      "components": {
        "TFTAddSelfTargetRule": [
          {},
          {},
          {}
        ],
        "TFTDataComponentOverrideListData": [
          {
            "Overrides": [
              {
                "TargetData": {
                  "ref": "DA_OceanSong19"
                },
                "Components": [
                  {
                    "ref": "DA_OceanSong19_RainstickUkelele:TFTTraitTierDataComponent_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "93B643224E6195192636CF9636FD5261"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonRainstick_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_MusicVariation3_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "CE255122401173D915C8A081ADC9FF60"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickUkelele:TFTTraitTierDataComponent_0:TFTAddSelfTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_OceanSong19_SummonUkelele_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "9B93CA0F4A937E26FC4F898232AFCC0F"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_OceanSong19_RainstickUkelele:TFTTraitTierDataComponent_0:TR_Add_TraitActorForTraits_C_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Oceansong19_Apply7PieceGA_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  }
                ]
              }
            ]
          }
        ],
        "TR_Add_TraitActorForTraits_C": [
          {
            "TraitData": [
              {
                "ref": "DA_OceanSong19"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/variation/rainstickukelele/da_oceansong19_rainstickukelele.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Oceansong19_7Piece_ManaAndHeal": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ComputeDistanceFromAlliesToHit",
        "EmpowerOceansongUnits",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_19/content/traits/oceansong/trait/ga_oceansong19_7piece_manaandheal.json",
      "by_folder": true
    },
    "GA_Oceansong19_HealthRegenHandler": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AmIOceansong?",
        "GetValues",
        "K2_ActivateAbility",
        "OnFinish",
        "TickRegen"
      ],
      "path": "set_19/content/traits/oceansong/trait/ga_oceansong19_healthregenhandler.json",
      "by_folder": true
    },
    "GA_Oceansong19_StoreInstrumentLocations": {
      "fields": {
        "InstrumentToGridCoordMap": [
          {
            "Key": {
              "ref": "DA_OceanSong19_Bongos"
            },
            "Value": {
              "Row": 1,
              "Col": 3
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Maracas"
            },
            "Value": {
              "Row": 2,
              "Col": 4
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Rainstick"
            },
            "Value": {
              "Row": 1,
              "Col": 3
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Steeldrum"
            },
            "Value": {
              "Row": 2,
              "Col": 3
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Ukelele"
            },
            "Value": {
              "Row": 2,
              "Col": 3
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Panflute"
            },
            "Value": {
              "Row": 2,
              "Col": 3
            }
          }
        ],
        "InstrumentToOffsetContainerMap": [
          {
            "Key": {
              "ref": "DA_OceanSong19_Maracas"
            },
            "Value": {
              "InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000": [
                {
                  "Row": 0,
                  "Col": -1
                },
                {
                  "Row": 1,
                  "Col": -1
                },
                {
                  "Row": -1,
                  "Col": 0
                },
                {
                  "Row": 1,
                  "Col": 0
                },
                {
                  "Row": -1,
                  "Col": 1
                },
                {
                  "Row": 0,
                  "Col": 1
                }
              ]
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Rainstick"
            },
            "Value": {
              "InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000": [
                {
                  "Row": 0,
                  "Col": -1
                },
                {
                  "Row": 1,
                  "Col": -1
                },
                {
                  "Row": -1,
                  "Col": 0
                },
                {
                  "Row": 1,
                  "Col": 0
                },
                {
                  "Row": -1,
                  "Col": 1
                },
                {
                  "Row": 0,
                  "Col": 1
                }
              ]
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Bongos"
            },
            "Value": {
              "InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000": [
                {
                  "Row": 0,
                  "Col": -1
                },
                {
                  "Row": 1,
                  "Col": -1
                },
                {
                  "Row": -1,
                  "Col": 0
                },
                {
                  "Row": 1,
                  "Col": 0
                },
                {
                  "Row": -1,
                  "Col": 1
                },
                {
                  "Row": 0,
                  "Col": 1
                }
              ]
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Panflute"
            },
            "Value": {
              "InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000": [
                {
                  "Row": 0,
                  "Col": -1
                },
                {
                  "Row": 1,
                  "Col": -1
                },
                {
                  "Row": -1,
                  "Col": 0
                },
                {
                  "Row": 1,
                  "Col": 0
                },
                {
                  "Row": -1,
                  "Col": 1
                },
                {
                  "Row": 0,
                  "Col": 1
                }
              ]
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Steeldrum"
            },
            "Value": {
              "InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000": [
                {
                  "Row": 0,
                  "Col": -1
                },
                {
                  "Row": 1,
                  "Col": -1
                },
                {
                  "Row": -1,
                  "Col": 0
                },
                {
                  "Row": 1,
                  "Col": 0
                },
                {
                  "Row": -1,
                  "Col": 1
                },
                {
                  "Row": 0,
                  "Col": 1
                }
              ]
            }
          },
          {
            "Key": {
              "ref": "DA_OceanSong19_Ukelele"
            },
            "Value": {
              "InstrumentOffsets_3_BBB9B41645AC75D7CD805DB94C4C8000": [
                {
                  "Row": 0,
                  "Col": -1
                },
                {
                  "Row": 1,
                  "Col": -1
                },
                {
                  "Row": -1,
                  "Col": 0
                },
                {
                  "Row": 1,
                  "Col": 0
                },
                {
                  "Row": -1,
                  "Col": 1
                },
                {
                  "Row": 0,
                  "Col": 1
                }
              ]
            }
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "FindBestHex",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/ga_oceansong19_storeinstrumentlocations.json"
    }
  },
  "effects": {
    "GE_Oceansong19_Apply7PieceGA": {
      "effect": "GE_Oceansong19_Apply7PieceGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Oceansong19_Apply7PieceGA_C:TFTAbilitiesEffectComponent_0:GA_Oceansong19_7Piece_Mana_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/ge_oceansong19_apply7piecega.json",
      "by_folder": true
    },
    "GE_Oceansong19_Heal": {
      "effect": "GE_Oceansong19_Heal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_OceanSong19_HealthRegenInCombatVFX"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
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
                      "set_by": "SharedSets.SetByCaller"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Trait"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/ge_oceansong19_heal.json",
      "by_folder": true
    },
    "GE_Oceansong19_Mana": {
      "effect": "GE_Oceansong19_Mana",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Traits/Collab/JamSessions/Quests/Dawnbringer/CT_Collab19_ClassicDawnbringer",
        "row": "HealDuration",
        "times": 5
      },
      "period": {
        "table": "/Set_19/Traits/Collab/JamSessions/Quests/Dawnbringer/CT_Collab19_ClassicDawnbringer",
        "row": "HealTickPeriod",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Oceansong19_ManaRestore"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "set_by": "SharedSets.SetByCaller"
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Trait"
            }
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/ge_oceansong19_mana.json",
      "by_folder": true
    },
    "GE_Oceansong19_OceanBreezeHeal": {
      "effect": "GE_Oceansong19_OceanBreezeHeal",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_OceanSong19_OceanBreezeHealthRegen"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthMax",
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
                      "set_by": "SharedSets.SetByCaller"
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Trait"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/ge_oceansong19_oceanbreezeheal.json",
      "by_folder": true
    },
    "GE_Oceansong19_OceanBreezeMana": {
      "effect": "GE_Oceansong19_OceanBreezeMana",
      "duration": "Instant",
      "unused_duration": {
        "table": "/Set_19/Traits/Collab/JamSessions/Quests/Dawnbringer/CT_Collab19_ClassicDawnbringer",
        "row": "HealDuration",
        "times": 5
      },
      "period": {
        "table": "/Set_19/Traits/Collab/JamSessions/Quests/Dawnbringer/CT_Collab19_ClassicDawnbringer",
        "row": "HealTickPeriod",
        "times": 1
      },
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Oceansong19_OceanBreezeManaRestore"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Set_19/Traits/OceanSong/Trait/CT_OceanSong19",
                    "row": "OceanBreezeMana",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.AlwaysBank",
              "ManaSource": "Mana.Source.Trait"
            }
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/ge_oceansong19_oceanbreezemana.json",
      "by_folder": true
    },
    "GE_OceanSong19_GrantEmpoweredHex": {
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "duration": "Infinite",
      "components": {
        "TFTGridSlotModifierEffectComponent": [
          {
            "GridSlotModifierData": {
              "ref": "DA_OceanSong19_HexEffect"
            }
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/ge_oceansong19_grantempoweredhex.json"
    },
    "GE_Oceansong19_InstrumentIdleVFX": {
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "duration": "Infinite",
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Set19.Trait.OceanSong.MuteIdleVFX"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Set19.Trait.OceanSong.MuteIdleVFX"
              ]
            }
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_OceanSong19_Instrument_Idle_VFX"
            }
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/ge_oceansong19_instrumentidlevfx.json"
    },
    "GE_OceanSong19_MusicVariation7": {
      "effect": "GE_OceanSong19_MusicVariation7",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 7,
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
      "path": "set_19/content/traits/oceansong/trait/variation/bongospanflute/ge_oceansong19_musicvariation7.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation8": {
      "effect": "GE_OceanSong19_MusicVariation8",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 8,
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
      "path": "set_19/content/traits/oceansong/trait/variation/bongossteeldrums/ge_oceansong19_musicvariation8.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation9": {
      "effect": "GE_OceanSong19_MusicVariation9",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 9,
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
      "path": "set_19/content/traits/oceansong/trait/variation/bongosukelele/ge_oceansong19_musicvariation9.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation4": {
      "effect": "GE_OceanSong19_MusicVariation4",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 4,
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
      "path": "set_19/content/traits/oceansong/trait/variation/maracaspanflute/ge_oceansong19_musicvariation4.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation5": {
      "effect": "GE_OceanSong19_MusicVariation5",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 5,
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
      "path": "set_19/content/traits/oceansong/trait/variation/maracassteeldrums/ge_oceansong19_musicvariation5.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation6": {
      "effect": "GE_OceanSong19_MusicVariation6",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 6,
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
      "path": "set_19/content/traits/oceansong/trait/variation/maracasukelele/ge_oceansong19_musicvariation6.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation1": {
      "effect": "GE_OceanSong19_MusicVariation1",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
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
        }
      ],
      "path": "set_19/content/traits/oceansong/trait/variation/rainstickpanflute/ge_oceansong19_musicvariation1.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation2": {
      "effect": "GE_OceanSong19_MusicVariation2",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 2,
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
      "path": "set_19/content/traits/oceansong/trait/variation/rainsticksteeldrums/ge_oceansong19_musicvariation2.json",
      "by_folder": true
    },
    "GE_OceanSong19_MusicVariation3": {
      "effect": "GE_OceanSong19_MusicVariation3",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Variation1",
          "op_raw": "Override",
          "channel": 1,
          "value": 3,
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
      "path": "set_19/content/traits/oceansong/trait/variation/rainstickukelele/ge_oceansong19_musicvariation3.json",
      "by_folder": true
    }
  },
  "rows": {
    "HPRegen": [
      [
        0,
        0
      ],
      [
        1,
        0.02
      ],
      [
        3,
        0.02
      ]
    ],
    "AttackSpeed": [
      [
        0,
        0
      ],
      [
        1,
        0.25
      ],
      [
        2,
        0.45
      ],
      [
        3,
        0.45
      ]
    ],
    "ArmorMR": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "TraitLevelMultiplier": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "ManaRegen": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        2,
        9
      ],
      [
        3,
        9
      ]
    ],
    "OceansongMultiplier": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "DamageAmp": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "MaxHealth": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "RainstickUniqueOverDuration": [
      [
        0,
        0
      ],
      [
        1,
        3
      ],
      [
        3,
        3
      ]
    ],
    "MaracasUniqueGoldPercent": [
      [
        0,
        0
      ],
      [
        1,
        0.04
      ],
      [
        3,
        0.04
      ]
    ],
    "RainstickUniquePercentManaGain": [
      [
        0,
        0
      ],
      [
        1,
        0.15
      ],
      [
        3,
        0.15
      ]
    ],
    "RainstickUniquePercentIncrease": [
      [
        0,
        0
      ],
      [
        1,
        0.05
      ],
      [
        3,
        0.05
      ]
    ],
    "SteelDrumsUniqueDecayDuration": [
      [
        0,
        0
      ],
      [
        1,
        15
      ],
      [
        3,
        15
      ]
    ],
    "BongoUniqueKnockupDuration": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "PanFluteUniqueStartNumItems": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "PanFluteUniqueEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        3,
        5
      ]
    ],
    "PanFluteUniqueTriggerNumItems": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "UkeleleUniqueHexRange": [
      [
        0,
        0
      ],
      [
        1,
        2
      ],
      [
        3,
        2
      ]
    ],
    "UkeleleUniquePercentMaxHealth": [
      [
        0,
        0
      ],
      [
        1,
        0.2
      ],
      [
        3,
        0.2
      ]
    ],
    "UkeleleUniqueOverDuration": [
      [
        0,
        0
      ],
      [
        1,
        4
      ],
      [
        3,
        4
      ]
    ],
    "SteelDrumsUniqueStartARMRGain": [
      [
        0,
        0
      ],
      [
        1,
        200
      ],
      [
        3,
        200
      ]
    ],
    "RainstickUniqueEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        3,
        5
      ]
    ],
    "BongoUniqueEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        8
      ],
      [
        3,
        8
      ]
    ],
    "ADAP": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "RegenEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        3
      ],
      [
        3,
        3
      ]
    ],
    "EmpowerEveryXSeconds": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "NumEmpoweredAttacks": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "EmpoweredAttackDamageAP": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "OceanBreezeAfterXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        10
      ],
      [
        3,
        10
      ]
    ],
    "OceanBreezeHealing": [
      [
        0,
        0
      ],
      [
        2,
        0
      ],
      [
        3,
        0.2
      ]
    ],
    "OceanBreezeMana": [
      [
        0,
        0
      ],
      [
        2,
        0
      ],
      [
        3,
        30
      ]
    ]
  },
  "rows_interp": {
    "HPRegen": "Linear",
    "AttackSpeed": "Linear",
    "ArmorMR": "Linear",
    "TraitLevelMultiplier": "Linear",
    "ManaRegen": "Linear",
    "OceansongMultiplier": "Linear",
    "DamageAmp": "Linear",
    "MaxHealth": "Linear",
    "RainstickUniqueOverDuration": "Linear",
    "MaracasUniqueGoldPercent": "Linear",
    "RainstickUniquePercentManaGain": "Linear",
    "RainstickUniquePercentIncrease": "Linear",
    "SteelDrumsUniqueDecayDuration": "Linear",
    "BongoUniqueKnockupDuration": "Linear",
    "PanFluteUniqueStartNumItems": "Linear",
    "PanFluteUniqueEveryXSeconds": "Linear",
    "PanFluteUniqueTriggerNumItems": "Linear",
    "UkeleleUniqueHexRange": "Linear",
    "UkeleleUniquePercentMaxHealth": "Linear",
    "UkeleleUniqueOverDuration": "Linear",
    "SteelDrumsUniqueStartARMRGain": "Linear",
    "RainstickUniqueEveryXSeconds": "Linear",
    "BongoUniqueEveryXSeconds": "Linear",
    "ADAP": "Linear",
    "RegenEveryXSeconds": "Linear",
    "EmpowerEveryXSeconds": "Linear",
    "NumEmpoweredAttacks": "Linear",
    "EmpoweredAttackDamageAP": "Linear",
    "OceanBreezeAfterXSeconds": "Linear",
    "OceanBreezeHealing": "Linear",
    "OceanBreezeMana": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/oceansong/trait/da_oceansong19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_OceanSong19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "LevelMax",
                  "Attribute": {
                    "Path": [
                      "LevelMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTLevelAttributes'",
                      "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "Value": 10
              }
            ]
          },
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.19"
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_10": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_11": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_12": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_13": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_14": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_9": {
        "type": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "Phases": 4592
        }
      },
      "DA_OceanSong19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/CT_OceanSong19.CT_OceanSong19",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors",
          "bIgnoreCombatRequirement": true
        }
      },
      "DA_OceanSong19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4F38DFAF481D3DF2DAB8D294B5C43D4C",
            "SourceString": "Gain placeable instruments that empower adjacent allies. Empowered allies regenerate <TFTCurveTable row=\"HPRegen\" format=\"percent\" column=\"1\"/> Health every <TFTCurveTable row=\"RegenEveryXSeconds\" column=\"1\"/> seconds.\r\n\r\nEmpowered Beach Pop champions gain Attack Speed and also regenerate Mana every <TFTCurveTable row=\"RegenEveryXSeconds\" column=\"1\"/> seconds."
          }
        }
      },
      "DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OceanSong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GA_Oceansong19_StoreInstrumentLocations.GA_Oceansong19_StoreInstrumentLocations_C",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OceanSong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/OceanSong/Trait/CD_Oceansong19_Celebration.CD_Oceansong19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_OceanSong19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OceanSong19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/GA_AddArmyTagAtNumUnitsFielded.GA_AddArmyTagAtNumUnitsFielded_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TagsToAdd": [
              "Trait.ArmyTags.HasPositioningTrait"
            ],
            "Threshold": 3,
            "ShouldReplicate": false
          },
          "ParameterOverrides": [
            "cd11a3d840492c9d76e56192f6bdd941",
            "84db2b0f4f7d4d62f77845b702b3672f"
          ]
        }
      },
      "DA_OceanSong19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "Icon": {
            "AssetPathName": "/UI_Shared/Textures/Icons/set19/T_TraitIcon_19_BeachPop.T_TraitIcon_19_BeachPop",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "Id": "DA_OceanSong19",
          "Tag": {
            "TagName": "Identifier.Trait.BeachPop"
          }
        }
      },
      "DA_OceanSong19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_OceanSong19.DA_MusicGenre_OceanSong19",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "89B63662412F4F8F63E1A5A29E6EB505",
            "SourceString": "Beach Pop"
          }
        }
      },
      "DA_OceanSong19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/CT_OceanSong19.CT_OceanSong19",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_OceanSong19",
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
      "DA_OceanSong19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_OceanSong19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.21"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_OceanSong19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.23"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_OceanSong19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.20"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_OceanSong19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.16"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_OceanSong19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.30"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_OceanSong19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.34"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_OceanSong19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.33"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_OceanSong19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.24"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_OceanSong19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.13"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_OceanSong19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.36"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_OceanSong19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.35"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_OceanSong19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.31"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_OceanSong19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.26"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_OceanSong19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.27"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_OceanSong19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.32"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_OceanSong19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.28"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_OceanSong19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.15"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_OceanSong19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.22"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_OceanSong19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.25"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_OceanSong19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_OceanSong19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.14"
          }
        }
      },
      "DA_OceanSong19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_3'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.40"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_4'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.53"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_OceanSong19_GrantEmpoweredHex_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_OceanSong19_GrantEmpoweredHex.GE_OceanSong19_GrantEmpoweredHex_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.2"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_1'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.38"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_2'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.51"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_OceanSong19_GrantEmpoweredHex_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_OceanSong19_GrantEmpoweredHex.GE_OceanSong19_GrantEmpoweredHex_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_2'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.8"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddMaracaHexes_C_0'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.48"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_1'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.50"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_OceanSong19_GrantEmpoweredHex_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_OceanSong19_GrantEmpoweredHex.GE_OceanSong19_GrantEmpoweredHex_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_3'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.9"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_0'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.37"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_0'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.49"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_OceanSong19_GrantEmpoweredHex_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_OceanSong19_GrantEmpoweredHex.GE_OceanSong19_GrantEmpoweredHex_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_9'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.12"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_4'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.41"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_5'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.54"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_OceanSong19_GrantEmpoweredHex_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_OceanSong19_GrantEmpoweredHex.GE_OceanSong19_GrantEmpoweredHex_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_5'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.11"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_2'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.39"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_3'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.52"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_OceanSong19_GrantEmpoweredHex_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_OceanSong19_GrantEmpoweredHex.GE_OceanSong19_GrantEmpoweredHex_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_0'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.1"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Bongos'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.42"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Bongos'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.55"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_InstrumentIdleVFX_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_InstrumentIdleVFX.GE_Oceansong19_InstrumentIdleVFX_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_10'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.3"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Maracas'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.43"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Maracas'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.56"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_InstrumentIdleVFX_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_InstrumentIdleVFX.GE_Oceansong19_InstrumentIdleVFX_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_11'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.4"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Panflute'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.44"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Panflute'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.57"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_InstrumentIdleVFX_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_InstrumentIdleVFX.GE_Oceansong19_InstrumentIdleVFX_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_12'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.5"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Rainstick'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.45"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Rainstick'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.58"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_InstrumentIdleVFX_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_InstrumentIdleVFX.GE_Oceansong19_InstrumentIdleVFX_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_13'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.6"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Steeldrum'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.46"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Steeldrum'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.59"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_InstrumentIdleVFX_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_InstrumentIdleVFX.GE_Oceansong19_InstrumentIdleVFX_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_14'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.7"
                }
              }
            },
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TR_Oceansong19_AddInstrumentHexes_C'DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Ukelele'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.47"
                  },
                  {
                    "ObjectName": "TR_Remove_AllIfSourceLevelZero_C'DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Ukelele'",
                    "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.60"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_InstrumentIdleVFX_C'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_InstrumentIdleVFX.GE_Oceansong19_InstrumentIdleVFX_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
                "EffectLevel": {
                  "Value": 0,
                  "Curve": {
                    "CurveTable": null,
                    "RowName": "None"
                  },
                  "RegistryType": {
                    "Name": "None"
                  }
                },
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false,
                "RefreshRule": {
                  "ObjectName": "TFTAllowOnlyInPhaseTargetEffectRefreshRule'DA_OceanSong19:EffectDataComponent:TFTAllowOnlyInPhaseTargetEffectRefreshRule_4'",
                  "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.10"
                }
              }
            }
          ]
        }
      },
      "DA_OceanSong19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_OceanSong19",
        "properties": null
      },
      "DA_OceanSong19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_OceanSong19",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Bronze",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "DDC5BCFE4580BF8C27AE88A34648F661",
                "SourceString": "Placeholder so validation lets me chuck it in"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 0,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_0": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Panflute'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Panflute/DA_OceanSong19_Panflute.DA_OceanSong19_Panflute"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": -1
            },
            {
              "Row": 1,
              "Col": -1
            },
            {
              "Row": -1,
              "Col": 0
            },
            {
              "Row": 1,
              "Col": 0
            },
            {
              "Row": -1,
              "Col": 1
            },
            {
              "Row": 0,
              "Col": 1
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_1": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Rainstick'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Rainstick/DA_OceanSong19_Rainstick.DA_OceanSong19_Rainstick"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": -1
            },
            {
              "Row": 1,
              "Col": -1
            },
            {
              "Row": -1,
              "Col": 0
            },
            {
              "Row": 1,
              "Col": 0
            },
            {
              "Row": -1,
              "Col": 1
            },
            {
              "Row": 0,
              "Col": 1
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_2": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Ukelele'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Ukelele/DA_OceanSong19_Ukelele.DA_OceanSong19_Ukelele"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": -1
            },
            {
              "Row": 1,
              "Col": -1
            },
            {
              "Row": -1,
              "Col": 0
            },
            {
              "Row": 1,
              "Col": 0
            },
            {
              "Row": -1,
              "Col": 1
            },
            {
              "Row": 0,
              "Col": 1
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_3": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Maracas'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Maracas/DA_OceanSong19_Maracas.DA_OceanSong19_Maracas"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": -1
            },
            {
              "Row": 1,
              "Col": -1
            },
            {
              "Row": -1,
              "Col": 0
            },
            {
              "Row": 1,
              "Col": 0
            },
            {
              "Row": -1,
              "Col": 1
            },
            {
              "Row": 0,
              "Col": 1
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_C_4": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Steeldrum'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Steeldrum/DA_OceanSong19_Steeldrum.DA_OceanSong19_Steeldrum"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": -1
            },
            {
              "Row": 1,
              "Col": -1
            },
            {
              "Row": -1,
              "Col": 0
            },
            {
              "Row": 1,
              "Col": 0
            },
            {
              "Row": -1,
              "Col": 1
            },
            {
              "Row": 0,
              "Col": 1
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Bongos": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Bongos'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.DA_OceanSong19_Bongos"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": 0
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Maracas": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Maracas'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Maracas/DA_OceanSong19_Maracas.DA_OceanSong19_Maracas"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": 0
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Panflute": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Panflute'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Panflute/DA_OceanSong19_Panflute.DA_OceanSong19_Panflute"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": 0
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Rainstick": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Rainstick'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Rainstick/DA_OceanSong19_Rainstick.DA_OceanSong19_Rainstick"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": 0
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Steeldrum": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Steeldrum'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Steeldrum/DA_OceanSong19_Steeldrum.DA_OceanSong19_Steeldrum"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": 0
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddInstrumentHexes_IdleVFX_Ukelele": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Ukelele'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Ukelele/DA_OceanSong19_Ukelele.DA_OceanSong19_Ukelele"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": 0
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Oceansong19_AddMaracaHexes_C_0": {
        "type": "TR_Oceansong19_AddInstrumentHexes_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": {
          "InstrumentData": [
            {
              "ObjectName": "TFTChampionData'DA_OceanSong19_Bongos'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.DA_OceanSong19_Bongos"
            }
          ],
          "InstrumentOffsets": [
            {
              "Row": 0,
              "Col": -1
            },
            {
              "Row": 1,
              "Col": -1
            },
            {
              "Row": -1,
              "Col": 0
            },
            {
              "Row": 1,
              "Col": 0
            },
            {
              "Row": -1,
              "Col": 1
            },
            {
              "Row": 0,
              "Col": 1
            }
          ]
        }
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_0": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_1": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_2": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_3": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_4": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_C_5": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Bongos": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Maracas": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Panflute": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Rainstick": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Steeldrum": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      },
      "DA_OceanSong19:EffectDataComponent:TR_Remove_AllIfSourceLevelZero_IdleVFX_Ukelele": {
        "type": "TR_Remove_AllIfSourceLevelZero_C",
        "outer": "DA_OceanSong19:EffectDataComponent",
        "properties": null
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Maracas'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Maracas/DA_OceanSong19_Maracas.DA_OceanSong19_Maracas"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[1].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Rainstick'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Rainstick/DA_OceanSong19_Rainstick.DA_OceanSong19_Rainstick"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[2].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Bongos'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.DA_OceanSong19_Bongos"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[3].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Panflute'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Panflute/DA_OceanSong19_Panflute.DA_OceanSong19_Panflute"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[4].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Steeldrum'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Steeldrum/DA_OceanSong19_Steeldrum.DA_OceanSong19_Steeldrum"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[5].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Ukelele'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Ukelele/DA_OceanSong19_Ukelele.DA_OceanSong19_Ukelele"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": -1
              },
              {
                "Row": 1,
                "Col": -1
              },
              {
                "Row": -1,
                "Col": 0
              },
              {
                "Row": 1,
                "Col": 0
              },
              {
                "Row": -1,
                "Col": 1
              },
              {
                "Row": 0,
                "Col": 1
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_OceanSong19_GrantEmpoweredHex",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[6].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Bongos'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.DA_OceanSong19_Bongos"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[7].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Maracas'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Maracas/DA_OceanSong19_Maracas.DA_OceanSong19_Maracas"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[8].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Panflute'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Panflute/DA_OceanSong19_Panflute.DA_OceanSong19_Panflute"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[9].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Rainstick'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Rainstick/DA_OceanSong19_Rainstick.DA_OceanSong19_Rainstick"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[10].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Steeldrum'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Steeldrum/DA_OceanSong19_Steeldrum.DA_OceanSong19_Steeldrum"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    },
    {
      "in": "DA_OceanSong19:EffectDataComponent.InnateEffectList[11].TargetEffect",
      "target_rules": [
        {
          "rule": "TR_Oceansong19_AddInstrumentHexes_C",
          "properties": {
            "InstrumentData": [
              {
                "ObjectName": "TFTChampionData'DA_OceanSong19_Ukelele'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Ukelele/DA_OceanSong19_Ukelele.DA_OceanSong19_Ukelele"
              }
            ],
            "InstrumentOffsets": [
              {
                "Row": 0,
                "Col": 0
              }
            ]
          }
        },
        {
          "rule": "TR_Remove_AllIfSourceLevelZero_C",
          "properties": null
        }
      ],
      "effect": "GE_Oceansong19_InstrumentIdleVFX",
      "refresh_rule": {
        "rule": "TFTAllowOnlyInPhaseTargetEffectRefreshRule",
        "properties": {
          "Phases": 4592
        }
      },
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 0,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ],
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Oceansong19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AddArmyTagAtNumUnitsFielded": {
      "TagsToAdd": {
        "value": [
          "Trait.ArmyTags.HasPositioningTrait"
        ],
        "class_default": []
      },
      "Threshold": {
        "value": 3,
        "class_default": null
      }
    }
  }
}
```
