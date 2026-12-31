# traits: DA_DemonVision19

```json
{
  "abilities": {
    "GA_DemonVision19": {
      "fields": {
        "SummonHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "InitSummon",
        "K2_ActivateAbility",
        "K2_OnAbilityLevelChanged",
        "OnActorDropped",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "QueueSummon",
        "TellHexManagerWhichHexWeAreIn",
        "Triggered"
      ],
      "path": "set_19/content/traits/demonvision/trait/abilities/ga_demonvision19.json"
    },
    "GA_Demonvision19_HexStorer": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "GetHexForSummon",
        "K2_ActivateAbility",
        "RemoveInvalidHexesBasedOnPhase"
      ],
      "path": "set_19/content/traits/demonvision/trait/abilities/ga_demonvision19_hexstorer.json"
    }
  },
  "chronos": {
    "CD_Demonvision19_Heal": {
      "length": 0.4,
      "anim_end": 0,
      "events": [
        [
          "TFT_Item_HextechGunblade_Heal",
          0.3
        ]
      ],
      "event_spans": [
        {
          "event": "TFT_Item_HextechGunblade_Heal",
          "start": 0.3,
          "kind": "instant"
        }
      ],
      "projectiles": [
        {
          "name": "TFT_Item_HextechBunblade_Heal_Mis",
          "movement": "TFTFixedTimeSplineMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.3,
          "movement_fields": {
            "SplineCurves": {
              "Position": {
                "Points": [
                  {
                    "InVal": 0,
                    "OutVal": {},
                    "ArriveTangent": {
                      "X": 0.18424922663067073,
                      "Y": 0,
                      "Z": 170
                    },
                    "LeaveTangent": {
                      "X": 0.18424922663067073,
                      "Y": 0,
                      "Z": 170
                    },
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 0.18424922663067073,
                      "Y": 0,
                      "Z": 170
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
                      "X": 0.8157507733693292,
                      "Y": 0,
                      "Z": -170
                    },
                    "LeaveTangent": {
                      "X": 0.8157507733693292,
                      "Y": 0,
                      "Z": -170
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
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 1,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
                    "InterpMode": "CIM_CurveAuto"
                  },
                  {
                    "InVal": 2,
                    "OutVal": {
                      "X": 1,
                      "Y": 1,
                      "Z": 1
                    },
                    "ArriveTangent": {},
                    "LeaveTangent": {},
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
                    "InVal": 18.530006,
                    "OutVal": 0.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 39.440014,
                    "OutVal": 0.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 61.710014,
                    "OutVal": 0.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 84.32001,
                    "OutVal": 0.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 106.250015,
                    "OutVal": 0.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 126.480034,
                    "OutVal": 0.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 143.99002,
                    "OutVal": 0.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 157.76006,
                    "OutVal": 0.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 166.77013,
                    "OutVal": 0.90000004,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 170.00044,
                    "OutVal": 1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 173.23138,
                    "OutVal": 1.1,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 182.24152,
                    "OutVal": 1.2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 196.01166,
                    "OutVal": 1.3,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 213.52179,
                    "OutVal": 1.4,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 233.75194,
                    "OutVal": 1.5,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 255.6821,
                    "OutVal": 1.6,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 278.29224,
                    "OutVal": 1.7,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 300.56244,
                    "OutVal": 1.8,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 321.4726,
                    "OutVal": 1.9000001,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  },
                  {
                    "InVal": 340.00275,
                    "OutVal": 2,
                    "ArriveTangent": 0,
                    "LeaveTangent": 0,
                    "InterpMode": "CIM_Linear"
                  }
                ]
              }
            }
          },
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/traits/demonvision/trait/chronos/cd_demonvision19_heal.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_demonvision19": {
      "path": "set_19/content/traits/demonvision/trait/ct_demonvision19.json",
      "rows": {
        "DamageRepeatPercent": {
          "interp": "Linear",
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
        "DamageRepeatNumTargets": {
          "interp": "Linear",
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
        "DamageRepeatDuration": {
          "interp": "Linear",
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
        "HealPercent": {
          "interp": "Linear",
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
        }
      }
    },
    "ct_demonvisionidolstagescaling": {
      "path": "set_19/content/traits/demonvision/trait/ct_demonvisionidolstagescaling.json",
      "by_folder": true,
      "rows": {
        "HealthMultiplierPerStage_Level1": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.75
            ],
            [
              3,
              1.35
            ],
            [
              4,
              2.4
            ],
            [
              5,
              3.05
            ],
            [
              6,
              3.75
            ]
          ]
        },
        "HealthMultiplierPerStage_Level3": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.8
            ],
            [
              3,
              1.7
            ],
            [
              4,
              3.3
            ],
            [
              5,
              5
            ],
            [
              6,
              6.5
            ]
          ]
        },
        "HealthMultiplierPerStage_Level4": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.2
            ],
            [
              3,
              3.25
            ],
            [
              4,
              4.75
            ],
            [
              5,
              7.5
            ],
            [
              6,
              8.5
            ]
          ]
        },
        "HealthMultiplierPerStage_Level2": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              1.45
            ],
            [
              4,
              2.6
            ],
            [
              5,
              3.85
            ],
            [
              6,
              5.25
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/demonvision/trait/da_demonvision19.json",
  "curve_table": "set_19/content/traits/demonvision/trait/ct_demonvision19.json",
  "stats": {
    "DA_DemonVision19": {
      "values": {
        "LevelMax": 10
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/demonvision/trait/da_demonvision19.json"
    }
  },
  "data": {
    "DA_DemonVision19": {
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
                "ref": "DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_1"
              }
            ]
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_DemonVision19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DemonVision19_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_19_DemonVision_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Demonvision19_HexStorer_C"
            }
          }
        ],
        "TFTRemoveIfNotSpecifiedChampionTargetRule": [
          {
            "ChampDataAsset": {
              "ref": "DA_Demonvision19_InfernalIdol"
            }
          }
        ],
        "TFTTraitEffectDataComponent": [
          {
            "InnateEffectList": [
              {
                "TargetEffect": {
                  "TargetRules": [
                    {
                      "ref": "DA_DemonVision19:EffectDataComponent:TFTAddAllAlliesTargetRule_0"
                    },
                    {
                      "ref": "DA_DemonVision19:EffectDataComponent:TFTRemoveIfNotInArmy_0"
                    },
                    {
                      "ref": "DA_DemonVision19:EffectDataComponent:TFTRemoveIfNotSpecifiedChampionTargetRule_0"
                    }
                  ],
                  "Effect": {
                    "ref": "GE_Demonvision19_InfernalIdol_StarLevel_C"
                  },
                  "LevelType": "SourceActorLevel",
                  "EffectLevel": 0,
                  "AutomaticRefreshEvents": 3,
                  "bDoNotAutoRefreshTargets": false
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
                  "Key": "44D54A0C42B3F9366C3666ABE0B298DC"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 1000
              },
              {
                "Prestige": "Silver",
                "Description": {
                  "Key": "E3D50E6B47075DEFB587E6959A0EA7F2"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 300,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_DemonVision19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_DemonVision19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_Demonvison19_GrantHealingEffect_C"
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
                  "Key": "EE3FACCF40432910935795B16835B7A3"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 300
              },
              {
                "Prestige": "Gold",
                "Description": {
                  "Key": "B7F25BD54FA88170CF6044A51D5E7B40"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 7,
                "ThresholdMax": 300
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/da_demonvision19.json"
    }
  },
  "effects": {
    "GE_Demonvison19_GrantHealingEffect": {
      "effect": "GE_Demonvison19_GrantHealingEffect",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Demonvison19_GrantHealingEffect_C:TFTAbilitiesEffectComponent_0:GA_Demonvision19_TraitUnitsHealSummon_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/effects/ge_demonvison19_granthealingeffect.json"
    },
    "GE_Demonvision19_GrantLasers": {
      "effect": "GE_Demonvision19_GrantLasers",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "components": {
        "GA_InfernalIdol19_AbilityCast_C": [
          {
            "Target Effects": [
              {
                "TargetRules": [
                  {
                    "ref": "Default__GE_Demonvision19_GrantLasers_C:TFTAbilitiesEffectComponent_0:GA_Demonvision19_AbilityCast_C_1:TFTAddAllEnemiesTargetRule_1"
                  }
                ],
                "Effect": {
                  "ref": "GE_Demonvision19_InfernalIdolDOT_C"
                },
                "LevelType": "FromDataScalableFloat",
                "EffectLevel": 0,
                "AutomaticRefreshEvents": 3,
                "bDoNotAutoRefreshTargets": false
              }
            ],
            "RemoveAlliesTargetRule": [
              {
                "ref": "Default__GE_Demonvision19_GrantLasers_C:TFTAbilitiesEffectComponent_0:GA_Demonvision19_AbilityCast_C_1:TFTRemoveIfAllyTargetRule_2"
              }
            ],
            "TargetingRules": [
              {
                "ref": "Default__GE_Demonvision19_GrantLasers_C:TFTAbilitiesEffectComponent_0:GA_Demonvision19_AbilityCast_C_1:TFTRemoveIfAllyTargetRule_0"
              }
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Demonvision.UpgradedSpell"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Demonvision19_GrantLasers_C:TFTAbilitiesEffectComponent_0:GA_Demonvision19_AbilityCast_C_1"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRemoveIfAllyTargetRule": [
          {},
          {}
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/effects/grantidolabilities/ge_demonvision19_grantlasers.json",
      "by_folder": true
    },
    "GE_Demonvision19_InfernalIdol_StarLevel": {
      "effect": "GE_Demonvision19_InfernalIdol_StarLevel",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Level",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "attribute": "Level",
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
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_infernalidol_starlevel.json"
    }
  },
  "rows": {
    "DamageRepeatPercent": [
      [
        1,
        0.18
      ],
      [
        4,
        0.18
      ]
    ],
    "DamageRepeatNumTargets": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "DamageRepeatDuration": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "HealPercent": [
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
  "rows_interp": {
    "DamageRepeatPercent": "Linear",
    "DamageRepeatNumTargets": "Linear",
    "DamageRepeatDuration": "Linear",
    "HealPercent": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/demonvision/trait/da_demonvision19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_DemonVision19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DemonVision19",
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
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.8"
            }
          ]
        }
      },
      "DA_DemonVision19:EffectDataComponent:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_DemonVision19:EffectDataComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_DemonVision19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_DemonVision19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_DemonVision19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/CT_DemonVision19.CT_DemonVision19",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Abilities/GA_DemonVision19.GA_DemonVision19_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/CD_19_DemonVision_Celebration.CD_19_DemonVision_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_DemonVision19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DemonVision19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Abilities/GA_Demonvision19_HexStorer.GA_Demonvision19_HexStorer_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Rock.T_TraitIcon_19_Rock",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "Id": "DA_DemonVision19",
          "Tag": {
            "TagName": "Identifier.Trait.Rock"
          }
        }
      },
      "DA_DemonVision19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "MusicGenreData": {
            "AssetPathName": "/Set_19/Audio/MusicGenres/DA_MusicGenre_DemonVision19.DA_MusicGenre_DemonVision19",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8B9435A141BB6EEB997FE5ACE555E4F8",
            "SourceString": "Rock"
          }
        }
      },
      "DA_DemonVision19:EffectDataComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_DemonVision19:EffectDataComponent",
        "properties": null
      },
      "DA_DemonVision19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_DemonVision19:TiersComponent",
        "properties": null
      },
      "DA_DemonVision19:EffectDataComponent:TFTRemoveIfNotSpecifiedChampionTargetRule_0": {
        "type": "TFTRemoveIfNotSpecifiedChampionTargetRule",
        "outer": "DA_DemonVision19:EffectDataComponent",
        "properties": {
          "ChampDataAsset": {
            "ObjectName": "TFTChampionData'DA_Demonvision19_InfernalIdol'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.DA_Demonvision19_InfernalIdol"
          }
        }
      },
      "DA_DemonVision19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/CT_DemonVision19.CT_DemonVision19",
            "SubPathString": ""
          }
        }
      },
      "DA_DemonVision19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DemonVision19",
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
      "DA_DemonVision19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Origin.Band"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DemonVision19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DemonVision19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DemonVision19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.10"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DemonVision19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.6"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_DemonVision19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.23"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_DemonVision19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.27"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_DemonVision19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.26"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DemonVision19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.17"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DemonVision19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.3"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_DemonVision19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.29"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_DemonVision19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.28"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_DemonVision19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.24"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DemonVision19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.19"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_DemonVision19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.20"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_DemonVision19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.25"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_DemonVision19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.21"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DemonVision19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.5"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_DemonVision19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DemonVision19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DemonVision19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DemonVision19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.4"
          }
        }
      },
      "DA_DemonVision19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "InnateEffectList": [
            {
              "TargetEffect": {
                "TargetRules": [
                  {
                    "ObjectName": "TFTAddAllAlliesTargetRule'DA_DemonVision19:EffectDataComponent:TFTAddAllAlliesTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.1"
                  },
                  {
                    "ObjectName": "TFTRemoveIfNotInArmy'DA_DemonVision19:EffectDataComponent:TFTRemoveIfNotInArmy_0'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.14"
                  },
                  {
                    "ObjectName": "TFTRemoveIfNotSpecifiedChampionTargetRule'DA_DemonVision19:EffectDataComponent:TFTRemoveIfNotSpecifiedChampionTargetRule_0'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.16"
                  }
                ],
                "Effect": {
                  "ObjectName": "BlueprintGeneratedClass'GE_Demonvision19_InfernalIdol_StarLevel_C'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_StarLevel.GE_Demonvision19_InfernalIdol_StarLevel_C"
                },
                "SetByCallerData": [],
                "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                "RefreshRule": null
              }
            }
          ]
        }
      },
      "DA_DemonVision19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_DemonVision19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "751D1CC04720CDB97CD57AB2D830ED7B",
            "SourceString": "<rules>The Infernal Idol grows stronger based on the star level of your Rock champions.</>"
          }
        }
      },
      "DA_DemonVision19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_DemonVision19",
        "properties": null
      },
      "DA_DemonVision19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_DemonVision19",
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
                "Key": "44D54A0C42B3F9366C3666ABE0B298DC",
                "SourceString": "(3) Summon the Infernal Idol. "
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "E3D50E6B47075DEFB587E6959A0EA7F2",
                "SourceString": "(4) He heals for <TFTCurveTable format=\"p\" row=\"HealPercent\"/> of damage dealt by Rock champions."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 300,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_DemonVision19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.2"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_DemonVision19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/DemonVision/Trait/DA_DemonVision19.15"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_Demonvison19_GrantHealingEffect_C'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Effects/GE_Demonvison19_GrantHealingEffect.GE_Demonvison19_GrantHealingEffect_C"
                  },
                  "SetByCallerData": [],
                  "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
                  "RefreshRule": null
                }
              ]
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Silver",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "EE3FACCF40432910935795B16835B7A3",
                "SourceString": "(5) On cast, he fires a massive blast through the most enemies!"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            },
            {
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "B7F25BD54FA88170CF6044A51D5E7B40",
                "SourceString": "(7) Every <TFTCurveTable row=\"DamageRepeatDuration\"/> seconds he lives, <TFTCurveTable row=\"DamageRepeatNumTargets\"/> bolts blast nearby enemies, repeating <TFTCurveTable format=\"p\" row=\"DamageRepeatPercent\"/> of damage dealt by Rock champions as magic damage."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 7,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_DemonVision19:EffectDataComponent.InnateEffectList[0].TargetEffect",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfNotSpecifiedChampionTargetRule",
          "properties": {
            "ChampDataAsset": {
              "ObjectName": "TFTChampionData'DA_Demonvision19_InfernalIdol'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.DA_Demonvision19_InfernalIdol"
            }
          }
        }
      ],
      "effect": "GE_Demonvision19_InfernalIdol_StarLevel",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
      "in": "DA_DemonVision19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithTraitsOfSource",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        }
      ],
      "effect": "GE_Demonvison19_GrantHealingEffect",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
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
          "ref": "CD_19_DemonVision_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
