# traits: DA_Prodigy19

```json
{
  "chronos": {
    "CD_19_Prodigy_Activate": {
      "length": 1.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/prodigy/trait/cd_19_prodigy_activate.json"
    },
    "CD_Prodigy19_Heal": {
      "length": 0.6,
      "anim_end": 0,
      "events": [
        [
          "TFT_Item_HextechGunblade_Heal",
          0.45
        ]
      ],
      "event_spans": [
        {
          "event": "TFT_Item_HextechGunblade_Heal",
          "start": 0.45,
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
          "until": 0.45,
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
      "path": "set_19/content/traits/prodigy/trait/cd_prodigy19_heal.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_prodigy19": {
      "path": "set_19/content/traits/prodigy/trait/ct_prodigy19.json",
      "rows": {
        "AllyBonusManaRegen": {
          "interp": "Linear",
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
        "ProdigyBonusManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              3
            ],
            [
              3,
              5
            ],
            [
              4,
              6
            ]
          ]
        },
        "PercentDamageAllyHeal": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0
            ],
            [
              4,
              0.1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/prodigy/trait/da_prodigy19.json",
  "curve_table": "set_19/content/traits/prodigy/trait/ct_prodigy19.json",
  "data": {
    "DA_Prodigy19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Prodigy19:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddAlliesWithoutTraitRule": [
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Prodigy19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Prodigy19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Prodigy19"
            }
          },
          {
            "bIncludeDead": true,
            "TraitData": {
              "ref": "DA_Prodigy19"
            }
          }
        ],
        "TFTAddAlliesWithTraitsOfSource": [
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          },
          {
            "bIncludeDead": true
          }
        ],
        "TFTAddOwnArmyTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_19_Prodigy_Activate"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Bronze",
                "Description": {
                  "Key": "9EE5090C4B28514DBCEFA98DCAF8F02F"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 2,
                "ThresholdMax": 2,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_NonTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1"
                      },
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_Trait_C"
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
                  "Key": "360B2C2241AD93492C7FB1A86E2FF01D"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 3,
                "ThresholdMax": 3,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_NonTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2"
                      },
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_1"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_Trait_C"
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
                  "Key": "17F793CE4AE8BACD114F89833BDB4AA3"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 4,
                "ThresholdMax": 4,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_NonTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3"
                      },
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_2"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_Trait_C"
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
                  "Key": "1AEE3B914AB0C4A1ABFEFE9724716662"
                },
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 5,
                "ThresholdMax": 1000,
                "TargetEffectsForTier": [
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_NonTrait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0"
                      },
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_3"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_Trait_C"
                    },
                    "LevelType": "SourceActorLevel",
                    "EffectLevel": 0,
                    "AutomaticRefreshEvents": 3,
                    "bDoNotAutoRefreshTargets": false
                  },
                  {
                    "TargetRules": [
                      {
                        "ref": "DA_Prodigy19:TiersComponent:TFTAddOwnArmyTargetRule_0"
                      }
                    ],
                    "Effect": {
                      "ref": "GE_19_Prodigy_GrantAllyHealAbility_C"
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
        ]
      },
      "path": "set_19/content/traits/prodigy/trait/da_prodigy19.json"
    }
  },
  "abilities": {
    "GA_19_Prodigy_AllyHeal": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CleanUpTasks",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "PostApply",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/prodigy/trait/ga_19_prodigy_allyheal.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_19_Prodigy_AllyHeal": {
      "effect": "GE_19_Prodigy_AllyHeal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Set19.Trait.Prodigy.HealAmount"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.DoesNotRepeat"
                ],
                "HealSource": "Heal.Source.Trait"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/prodigy/trait/ge_19_prodigy_allyheal.json",
      "by_folder": true
    },
    "GE_19_Prodigy_GrantAllyHealAbility": {
      "effect": "GE_19_Prodigy_GrantAllyHealAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_19_Prodigy_GrantAllyHealAbility_C:TFTAbilitiesEffectComponent_0:GA_19_Prodigy_AllyHeal_C_0"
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
      "path": "set_19/content/traits/prodigy/trait/ge_19_prodigy_grantallyhealability.json"
    },
    "GE_19_Prodigy_NonTrait": {
      "effect": "GE_19_Prodigy_NonTrait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Prodigy/Trait/CT_Prodigy19",
            "row": "AllyBonusManaRegen",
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
      "path": "set_19/content/traits/prodigy/trait/ge_19_prodigy_nontrait.json"
    },
    "GE_19_Prodigy_Trait": {
      "effect": "GE_19_Prodigy_Trait",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Prodigy/Trait/CT_Prodigy19",
            "row": "ProdigyBonusManaRegen",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Prodigy/Trait/CT_Prodigy19",
            "row": "AllyBonusManaRegen",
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
      "path": "set_19/content/traits/prodigy/trait/ge_19_prodigy_trait.json"
    },
    "GE_Prodigy19_DontPlayHealVFX": {
      "effect": "GE_Prodigy19_DontPlayHealVFX",
      "duration": 1,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Prodigy.VFXCooldown"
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
      "path": "set_19/content/traits/prodigy/trait/ge_prodigy19_dontplayhealvfx.json",
      "by_folder": true
    }
  },
  "rows": {
    "AllyBonusManaRegen": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ProdigyBonusManaRegen": [
      [
        1,
        2
      ],
      [
        2,
        3
      ],
      [
        3,
        5
      ],
      [
        4,
        6
      ]
    ],
    "PercentDamageAllyHeal": [
      [
        1,
        0
      ],
      [
        3,
        0
      ],
      [
        4,
        0.1
      ]
    ]
  },
  "rows_interp": {
    "AllyBonusManaRegen": "Linear",
    "ProdigyBonusManaRegen": "Linear",
    "PercentDamageAllyHeal": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/prodigy/trait/da_prodigy19.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Prodigy19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Prodigy19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Prodigy19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.14"
            }
          ]
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_0": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Prodigy19'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
          }
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_1": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Prodigy19'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
          }
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_2": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Prodigy19'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
          }
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_3": {
        "type": "TFTAddAlliesWithoutTraitRule",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true,
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Prodigy19'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
          }
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3": {
        "type": "TFTAddAlliesWithTraitsOfSource",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_Prodigy19:TiersComponent:TFTAddOwnArmyTargetRule_0": {
        "type": "TFTAddOwnArmyTargetRule",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": null
      },
      "DA_Prodigy19:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Prodigy19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1B53B0E04ECB07BD2DA90B94B8C1A90B",
            "SourceString": "Your team gains <TFTCurveTable row=\"AllyBonusManaRegen\" column=\"1\"/> Mana Regen. Prodigies gain more. "
          }
        }
      },
      "DA_Prodigy19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Prodigy19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Traits/Prodigy/Trait/CD_19_Prodigy_Activate.CD_19_Prodigy_Activate",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Prodigy19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Prodigy19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Prodigy.T_TraitIcon_19_Prodigy",
            "SubPathString": ""
          }
        }
      },
      "DA_Prodigy19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Prodigy19",
        "properties": {
          "Id": "DA_Prodigy19",
          "Tag": {
            "TagName": "Identifier.Trait.Prodigy"
          }
        }
      },
      "DA_Prodigy19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Prodigy19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B3920A5A47A5B4720C031DB8AC790F78",
            "SourceString": "Prodigy"
          }
        }
      },
      "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": null
      },
      "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_1": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": null
      },
      "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_2": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": null
      },
      "DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_3": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_Prodigy19:TiersComponent",
        "properties": null
      },
      "DA_Prodigy19:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Prodigy19",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Prodigy/Trait/CT_Prodigy19.CT_Prodigy19",
            "SubPathString": ""
          }
        }
      },
      "DA_Prodigy19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Prodigy19",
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
      "DA_Prodigy19:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Class"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Prodigy19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.16"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Prodigy19:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.18"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Prodigy19:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.15"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Prodigy19:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.13"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Prodigy19:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.29"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Prodigy19:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.33"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Prodigy19:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.32"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Prodigy19:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.23"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Prodigy19:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.10"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Prodigy19:TiersComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.35"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Prodigy19:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.34"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Prodigy19:EffectDataComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.30"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Prodigy19:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.25"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Prodigy19:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.26"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Prodigy19:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.31"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Prodigy19:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.27"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Prodigy19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.12"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Prodigy19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.17"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Prodigy19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.24"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Prodigy19:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Prodigy19:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.11"
          }
        }
      },
      "DA_Prodigy19:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Prodigy19",
        "properties": null
      },
      "DA_Prodigy19:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Prodigy19",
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
                "Key": "9EE5090C4B28514DBCEFA98DCAF8F02F",
                "SourceString": "(2) <TFTCurveTable row=\"ProdigyBonusManaRegen\" column=\"1\" icon=\"icon.ManaRegen\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 2,
              "ThresholdMax": 2,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_1'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.2"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_NonTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_NonTrait.GE_19_Prodigy_NonTrait_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_1'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.6"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_0'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.19"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_Trait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_Trait.GE_19_Prodigy_Trait_C"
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
                "Key": "360B2C2241AD93492C7FB1A86E2FF01D",
                "SourceString": "(3) <TFTCurveTable row=\"ProdigyBonusManaRegen\" column=\"2\" icon=\"icon.ManaRegen\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 3,
              "ThresholdMax": 3,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_2'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.3"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_NonTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_NonTrait.GE_19_Prodigy_NonTrait_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_2'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.7"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_1'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.20"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_Trait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_Trait.GE_19_Prodigy_Trait_C"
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
                "Key": "17F793CE4AE8BACD114F89833BDB4AA3",
                "SourceString": "(4) <TFTCurveTable row=\"ProdigyBonusManaRegen\" column=\"3\" icon=\"icon.ManaRegen\"/>"
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 4,
              "ThresholdMax": 4,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_3'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.4"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_NonTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_NonTrait.GE_19_Prodigy_NonTrait_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_3'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.8"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_2'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.21"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_Trait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_Trait.GE_19_Prodigy_Trait_C"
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
              "Prestige": "ETFTTraitTierPrestige::Gold",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "Namespace": "",
                "Key": "1AEE3B914AB0C4A1ABFEFE9724716662",
                "SourceString": "(5) <TFTCurveTable row=\"ProdigyBonusManaRegen\" column=\"4\" icon=\"icon.ManaRegen\"/>; The lowest Health ally heals for <TFTCurveTable row=\"PercentDamageAllyHeal\" format=\"p\" column=\"4\"/> of damage dealt by Prodigies' abilties."
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 5,
              "ThresholdMax": 1000,
              "TargetEffectsForTier": [
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithoutTraitRule'DA_Prodigy19:TiersComponent:TFTAddAlliesWithoutTraitRule_0'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.1"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_NonTrait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_NonTrait.GE_19_Prodigy_NonTrait_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddAlliesWithTraitsOfSource'DA_Prodigy19:TiersComponent:TFTAddAlliesWithTraitsOfSource_0'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.5"
                    },
                    {
                      "ObjectName": "TFTRemoveIfNotInArmy'DA_Prodigy19:TiersComponent:TFTRemoveIfNotInArmy_3'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.22"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_Trait_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_Trait.GE_19_Prodigy_Trait_C"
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
                },
                {
                  "TargetRules": [
                    {
                      "ObjectName": "TFTAddOwnArmyTargetRule'DA_Prodigy19:TiersComponent:TFTAddOwnArmyTargetRule_0'",
                      "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.9"
                    }
                  ],
                  "Effect": {
                    "ObjectName": "BlueprintGeneratedClass'GE_19_Prodigy_GrantAllyHealAbility_C'",
                    "ObjectPath": "/Set_19/Traits/Prodigy/Trait/GE_19_Prodigy_GrantAllyHealAbility.GE_19_Prodigy_GrantAllyHealAbility_C"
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
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_Prodigy19:TiersComponent.Tiers[0].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Prodigy19'",
              "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
            }
          }
        }
      ],
      "effect": "GE_19_Prodigy_NonTrait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[0].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Prodigy_Trait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[1].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Prodigy19'",
              "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
            }
          }
        }
      ],
      "effect": "GE_19_Prodigy_NonTrait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[1].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Prodigy_Trait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[2].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Prodigy19'",
              "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
            }
          }
        }
      ],
      "effect": "GE_19_Prodigy_NonTrait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[2].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Prodigy_Trait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[3].TargetEffectsForTier[0]",
      "target_rules": [
        {
          "rule": "TFTAddAlliesWithoutTraitRule",
          "properties": {
            "bIncludeDead": true,
            "TraitData": {
              "ObjectName": "TFTTraitData'DA_Prodigy19'",
              "ObjectPath": "/Set_19/Traits/Prodigy/Trait/DA_Prodigy19.28"
            }
          }
        }
      ],
      "effect": "GE_19_Prodigy_NonTrait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[3].TargetEffectsForTier[1]",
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
      "effect": "GE_19_Prodigy_Trait",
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
      "in": "DA_Prodigy19:TiersComponent.Tiers[3].TargetEffectsForTier[2]",
      "target_rules": [
        {
          "rule": "TFTAddOwnArmyTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_19_Prodigy_GrantAllyHealAbility",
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
          "ref": "CD_19_Prodigy_Activate"
        },
        "class_default": null
      }
    }
  }
}
```
